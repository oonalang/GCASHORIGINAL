.class public final Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ-\u0010\"\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008(\u0010&J\u000f\u0010)\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0007J/\u0010.\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010\u0007J\u000f\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00085\u0010\u0004J\u001f\u00108\u001a\u00020\n2\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008:\u00103J\u0017\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008<\u0010&J\'\u0010A\u001a\u00020\n2\u0016\u0010@\u001a\u0012\u0012\u0004\u0012\u00020>0=j\u0008\u0012\u0004\u0012\u00020>`?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008E\u00109J\u0017\u0010G\u001a\u00020\u00052\u0006\u0010F\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008G\u0010\u001dJ\u000f\u0010H\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0007J\u0017\u0010I\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008I\u0010\u001bJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008K\u0010\u001bJ\u0017\u0010N\u001a\u00020\u00122\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008Q\u0010\u001bJ\u0017\u0010S\u001a\u00020\n2\u0006\u0010R\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008S\u0010\u001bJ\u0017\u0010U\u001a\u00020\n2\u0006\u0010T\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008U\u0010\u001bJ\u0017\u0010X\u001a\u00020\n2\u0006\u0010W\u001a\u00020VH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010\\\u001a\u00020\u00122\u0006\u0010[\u001a\u00020ZH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008^\u0010\u0004J\u000f\u0010_\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008_\u0010\u0004J\u000f\u0010`\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008`\u0010\u0004J\u0017\u0010a\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008a\u0010&J\u0017\u0010b\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008b\u0010&J\u0017\u0010c\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008c\u0010&J\u0017\u0010d\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008d\u0010&J7\u0010j\u001a\u00020\n2\u0006\u0010e\u001a\u00020\u00052\u0006\u0010f\u001a\u00020\u00122\u0006\u0010@\u001a\u00020g2\u0006\u0010h\u001a\u00020\u00052\u0006\u0010i\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008j\u0010kJe\u0010p\u001a\u00020\n2\u0006\u0010e\u001a\u00020\u00052\u0006\u0010f\u001a\u00020\u00122\u0006\u0010@\u001a\u00020g2\u0006\u0010l\u001a\u00020\u00052\u0006\u0010n\u001a\u00020m2\u0008\u0010i\u001a\u0004\u0018\u00010\u00052\u0006\u0010C\u001a\u00020\u00052\u001a\u0010o\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010=j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`?H\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008r\u0010\u0004J\u0017\u0010s\u001a\u00020\n2\u0006\u0010@\u001a\u00020gH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\n2\u0006\u0010@\u001a\u00020gH\u0016\u00a2\u0006\u0004\u0008u\u0010tJ\u0017\u0010v\u001a\u00020\n2\u0006\u0010@\u001a\u00020gH\u0016\u00a2\u0006\u0004\u0008v\u0010tJ\u0017\u0010x\u001a\u00020\n2\u0006\u0010w\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008x\u0010\u001bJ\u0017\u0010y\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008y\u0010&J\u0017\u0010{\u001a\u00020\n2\u0006\u0010z\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008{\u0010&J,\u0010\u0080\u0001\u001a\u00020\n2\u0006\u0010|\u001a\u0002012\u0006\u0010}\u001a\u0002012\u0008\u0010\u007f\u001a\u0004\u0018\u00010~H\u0014\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J|\u0010\u008c\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\u00052\u0007\u0010\u0083\u0001\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00052\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u0085\u0001\u001a\u00020\u00052\u0007\u0010\u0086\u0001\u001a\u00020\u00052\u0007\u0010\u0087\u0001\u001a\u00020\u00052\u0007\u0010\u0088\u0001\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00052\u0007\u0010\u0089\u0001\u001a\u00020\u00122\u0007\u0010\u008a\u0001\u001a\u00020\r2\u0007\u0010\u008b\u0001\u001a\u000201H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J6\u0010\u0092\u0001\u001a\u00020\n2\u0006\u0010|\u001a\u0002012\u0010\u0010\u008f\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u008e\u00012\u0008\u0010\u0091\u0001\u001a\u00030\u0090\u0001H\u0016\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0011\u0010\u0094\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0004J\u0011\u0010\u0095\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u0004J\u0011\u0010\u0096\u0001\u001a\u00020\nH\u0014\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\u0004J\u0011\u0010\u0097\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u0004J\u0011\u0010\u0098\u0001\u001a\u00020\nH\u0003\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u0004J\u0011\u0010\u0099\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0004J\u001a\u0010\u009b\u0001\u001a\u00020\n2\u0007\u0010\u009a\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u009b\u0001\u0010&J\u0011\u0010\u009c\u0001\u001a\u00020\u0005H\u0002\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\u0007J\u001a\u0010\u009e\u0001\u001a\u00020\n2\u0007\u0010\u009d\u0001\u001a\u00020\u0005H\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u001bJ5\u0010\u00a2\u0001\u001a\u00020\n2\u0007\u0010\u009f\u0001\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00052\u0007\u0010\u00a0\u0001\u001a\u00020\u00052\u0007\u0010\u00a1\u0001\u001a\u00020\u0005H\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001a\u0010\u00a7\u0001\u001a\u00030\u00a4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\'\u0010\u009f\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086.\u00a2\u0006\u0016\n\u0006\u0008\u009f\u0001\u0010\u00af\u0001\u001a\u0005\u0008\u00b0\u0001\u0010\u0007\"\u0005\u0008\u00b1\u0001\u0010\u001bR\'\u0010\u00b2\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086.\u00a2\u0006\u0016\n\u0006\u0008\u00b2\u0001\u0010\u00af\u0001\u001a\u0005\u0008\u00b3\u0001\u0010\u0007\"\u0005\u0008\u00b4\u0001\u0010\u001bR*\u0010\u00b6\u0001\u001a\u00030\u00b5\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R,\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R,\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c4\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00c2\u0001R\"\u0010\u00cc\u0001\u001a\r \u00c9\u0001*\u0005\u0018\u00010\u00c8\u00010\u00c8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001c\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00cb\u0001R\u001c\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00cb\u0001R\u0019\u0010\u00d2\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00af\u0001R\u0019\u0010\u00d5\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0019\u0010\u00d7\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d4\u0001R\u0018\u0010*\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d4\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00d4\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00af\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00af\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00af\u0001R\'\u0010\u00e2\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00df\u0001\u0010\u00af\u0001\u001a\u0005\u0008\u00e0\u0001\u0010\u0007\"\u0005\u0008\u00e1\u0001\u0010\u001bR\u001f\u0010\u00e6\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u001a\u0005\u0008\u00e5\u0001\u0010\u0014R\u001f\u0010\u00e9\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00e7\u0001\u0010\u00e4\u0001\u001a\u0005\u0008\u00e8\u0001\u0010\u0014R\u001f\u0010\u00ec\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00ea\u0001\u0010\u00e4\u0001\u001a\u0005\u0008\u00eb\u0001\u0010\u0014R\u001f\u0010\u00ef\u0001\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00ed\u0001\u0010\u00e4\u0001\u001a\u0005\u0008\u00ee\u0001\u0010\u0007R!\u0010\u00f4\u0001\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f1\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R!\u0010\u00f9\u0001\u001a\u00030\u00f5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f6\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R!\u0010\u00fb\u0001\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d4\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00f3\u0001R!\u0010\u00fe\u0001\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fc\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00f3\u0001R!\u0010\u0081\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ff\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u0080\u0002\u0010\u00f3\u0001R!\u0010\u0084\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0083\u0002\u0010\u00f3\u0001R!\u0010\u0087\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0086\u0002\u0010\u00f3\u0001R!\u0010\u008a\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0089\u0002\u0010\u00f3\u0001R!\u0010\u008d\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u008c\u0002\u0010\u00f3\u0001R!\u0010\u0092\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002R!\u0010\u0095\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0094\u0002\u0010\u0091\u0002R!\u0010\u0098\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u0097\u0002\u0010\u0091\u0002R!\u0010\u009b\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u009a\u0002\u0010\u0091\u0002R!\u0010\u009e\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u009d\u0002\u0010\u0091\u0002R!\u0010\u00a1\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00a0\u0002\u0010\u0091\u0002R!\u0010\u00a6\u0002\u001a\u00030\u00a2\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R!\u0010\u00ab\u0002\u001a\u00030\u00a7\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R!\u0010\u00ae\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00ad\u0002\u0010\u0091\u0002R!\u0010\u00b3\u0002\u001a\u00030\u00af\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R!\u0010\u00b6\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00b5\u0002\u0010\u0091\u0002R!\u0010\u00b9\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00b8\u0002\u0010\u0091\u0002R!\u0010\u00be\u0002\u001a\u00030\u00ba\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bb\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R!\u0010\u00c1\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00c0\u0002\u0010\u0091\u0002R!\u0010\u00c4\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00c3\u0002\u0010\u00f3\u0001R!\u0010\u00c7\u0002\u001a\u00030\u00ba\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c5\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00c6\u0002\u0010\u00bd\u0002R!\u0010\u00ca\u0002\u001a\u00030\u008e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c8\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00c9\u0002\u0010\u0091\u0002R!\u0010\u00cf\u0002\u001a\u00030\u00cb\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00cd\u0002\u0010\u00ce\u0002R!\u0010\u00d2\u0002\u001a\u00030\u00f0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00d1\u0002\u0010\u00f3\u0001R!\u0010\u00d7\u0002\u001a\u00030\u00d3\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d4\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00d5\u0002\u0010\u00d6\u0002R \u0010\u00db\u0002\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d8\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00d9\u0002\u0010\u00da\u0002R\u0019\u0010\u00dd\u0002\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0002\u0010\u00af\u0001R\u0019\u0010\u00df\u0002\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0002\u0010\u00af\u0001R\'\u0010\u00e3\u0002\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e0\u0002\u0010\u00af\u0001\u001a\u0005\u0008\u00e1\u0002\u0010\u0007\"\u0005\u0008\u00e2\u0002\u0010\u001bR\u0019\u0010\u00e5\u0002\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0002\u0010\u00d4\u0001R8\u0010\u00eb\u0002\u001a\u0012\u0012\u0004\u0012\u00020>0=j\u0008\u0012\u0004\u0012\u00020>`?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00e6\u0002\u0010\u00e7\u0002\u001a\u0006\u0008\u00e8\u0002\u0010\u00e9\u0002\"\u0005\u0008\u00ea\u0002\u0010BR\'\u0010\u00ed\u0002\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ec\u0002\u0010\u00d4\u0001\u001a\u0005\u0008\u00ed\u0002\u0010\u0014\"\u0005\u0008\u00ee\u0002\u0010&R\u001f\u0010\u00f1\u0002\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00ef\u0002\u0010\u00e4\u0001\u001a\u0005\u0008\u00f0\u0002\u0010\u0014R!\u0010\u00f6\u0002\u001a\u00030\u00f2\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f3\u0002\u0010\u00e4\u0001\u001a\u0006\u0008\u00f4\u0002\u0010\u00f5\u0002R\u0016\u0010\u00f8\u0002\u001a\u0002018TX\u0094\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0002\u00103\u00a8\u0006\u00f9\u0002"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "billProtectAmount",
        "billProtectCoverage",
        "updateBillProtectPremiumCost",
        "(DLjava/lang/String;)V",
        "",
        "isBillProtectEnabled",
        "()Z",
        "getBillProtectTitle",
        "getBillProtectMessage",
        "getBillProtectOkName",
        "getBillProtectCancelName",
        "amount",
        "setAmountValue",
        "(Ljava/lang/String;)V",
        "getDecimalFormatPattern",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "errorMessage",
        "setAmountError",
        "btntitle",
        "erroCode",
        "showElsaErrorpopupMsg",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "editable",
        "setAmountEditable",
        "(Z)V",
        "isVisible",
        "hidebillerDisplay",
        "confirmValueExtra",
        "isBillProtect",
        "isSavedBiller",
        "billProtectRates",
        "accountType",
        "setupBillProtect",
        "(ZZDLjava/lang/String;)V",
        "getAmountValue",
        "",
        "getBillProtectId",
        "()I",
        "reDirecttoPayBillsDashBoard",
        "showdeleteErrorMsg",
        "isGcredit",
        "isGGives",
        "hasPaymentOption",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getBillProtectMessageTextColor",
        "isChecked",
        "showBillProtectCampaignNudge",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/billspay/BillerFieldOption;",
        "Lkotlin/collections/ArrayList;",
        "field",
        "addBeepDenomination",
        "(Ljava/util/ArrayList;)V",
        "billerName",
        "message",
        "showMaintainceDialogue",
        "varName",
        "getIntentVarName",
        "getBillerName",
        "setBillerName",
        "slaName",
        "setSlaheaderName",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "billerfee",
        "setFeemsg",
        "logoImage",
        "setBillerLogo",
        "poweredBy",
        "setPoweredByLogo",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/paybills/navigation/NavigationRequest;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "showProgress",
        "hideProgress",
        "fieldsDisplay",
        "detailsDisplay",
        "amountDisplay",
        "feeDisplay",
        "defValue",
        "firstRow",
        "Lgcash/common_data/model/billspay/BillerField;",
        "varname",
        "fee",
        "setViewOption",
        "(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Ljava/lang/String;)V",
        "dateFormat",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "dbBillerRefNum",
        "amtValues",
        "setViewBiller",
        "(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "removeFieldWrapperView",
        "addViewConsent",
        "(Lgcash/common_data/model/billspay/BillerField;)V",
        "addViewBiller",
        "addViewOption",
        "reminder",
        "setReminder",
        "setViewsToVisible",
        "isEnable",
        "buttonEnable",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "accId",
        "accName",
        "posting",
        "confirmPayload",
        "confirmList",
        "enrollmentStatus",
        "isSaved",
        "isBillerProtect",
        "billProtectpremium",
        "billproId",
        "redirectToDetails",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZDI)V",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "logEventMismatch",
        "openLogoutService",
        "onResume",
        "formatAmount",
        "setupView",
        "a3",
        "isSaveBiller",
        "R2",
        "a2",
        "scannedResult",
        "Q2",
        "billerId",
        "categoryName",
        "msisdn",
        "D2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/app/ProgressDialog;",
        "C",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;",
        "D",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;",
        "presenter",
        "E",
        "Landroid/content/Intent;",
        "mIntent",
        "Ljava/lang/String;",
        "getBillerId",
        "setBillerId",
        "limit",
        "getLimit",
        "setLimit",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "getInflater",
        "()Landroid/view/LayoutInflater;",
        "setInflater",
        "(Landroid/view/LayoutInflater;)V",
        "Landroid/graphics/Typeface;",
        "F",
        "Landroid/graphics/Typeface;",
        "getTfRegular",
        "()Landroid/graphics/Typeface;",
        "setTfRegular",
        "(Landroid/graphics/Typeface;)V",
        "tfRegular",
        "G",
        "getTfBold",
        "setTfBold",
        "tfBold",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "H",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "I",
        "axnOnReceivedPermissionCamera",
        "J",
        "axnOnReceivedPermissionReadContact",
        "K",
        "mBillerName",
        "L",
        "Z",
        "isHulk",
        "M",
        "hasPendingGCreditTransaction",
        "N",
        "O",
        "P",
        "deeplink_soruce",
        "Q",
        "billerFee",
        "R",
        "S",
        "getAccountId",
        "setAccountId",
        "accountId",
        "T",
        "Lkotlin/Lazy;",
        "v2",
        "isDeletebtnshow",
        "U",
        "S1",
        "isfavorite",
        "V",
        "t2",
        "isBillypayBtn",
        "W",
        "Y1",
        "pageInfo",
        "Landroid/widget/LinearLayout;",
        "X",
        "getMain_layout",
        "()Landroid/widget/LinearLayout;",
        "main_layout",
        "Landroidx/appcompat/widget/Toolbar;",
        "Y",
        "b2",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Z1",
        "poweredByWrapperBottom",
        "a0",
        "o2",
        "wrapperFields",
        "b0",
        "m2",
        "wrapperBillerDetails",
        "c0",
        "l2",
        "wrapperAmount",
        "d0",
        "n2",
        "wrapperFee",
        "e0",
        "O1",
        "fieldWrapper",
        "f0",
        "V1",
        "ll_subheader",
        "Landroid/widget/TextView;",
        "g0",
        "g2",
        "()Landroid/widget/TextView;",
        "tv_biller_name",
        "h0",
        "j2",
        "tv_sla_name",
        "i0",
        "i2",
        "tv_feemsg",
        "j0",
        "h2",
        "tv_fee",
        "k0",
        "X1",
        "noFields",
        "l0",
        "P1",
        "gcash_balance_error",
        "Landroid/widget/ScrollView;",
        "m0",
        "getScrollView",
        "()Landroid/widget/ScrollView;",
        "scrollView",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "n0",
        "N1",
        "()Landroidx/appcompat/widget/SwitchCompat;",
        "cbBillPolicyContractToggle",
        "o0",
        "c2",
        "tvBillPolicyContract",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "p0",
        "f2",
        "()Landroidx/appcompat/widget/AppCompatEditText;",
        "tv_amnt",
        "q0",
        "M1",
        "btnNext",
        "r0",
        "e2",
        "tvReminder",
        "Landroid/widget/ImageView;",
        "s0",
        "T1",
        "()Landroid/widget/ImageView;",
        "ivPoweredByBottom",
        "t0",
        "d2",
        "tvBillProtectInfo",
        "u0",
        "p2",
        "wrapperFooter",
        "v0",
        "U1",
        "iv_biller_logo",
        "w0",
        "k2",
        "txt_biller_name",
        "Landroid/view/View;",
        "x0",
        "R1",
        "()Landroid/view/View;",
        "incBillProtect",
        "y0",
        "L1",
        "biller_denomination",
        "Landroid/widget/HorizontalScrollView;",
        "z0",
        "Q1",
        "()Landroid/widget/HorizontalScrollView;",
        "horizontalScrollvw_denomination",
        "A0",
        "K1",
        "()D",
        "billProtectRate",
        "B0",
        "isGgives",
        "C0",
        "isGredit",
        "D0",
        "getGgives_Notes",
        "setGgives_Notes",
        "ggives_Notes",
        "E0",
        "isH5Receipt",
        "F0",
        "Ljava/util/ArrayList;",
        "getBillerdenomos",
        "()Ljava/util/ArrayList;",
        "setBillerdenomos",
        "billerdenomos",
        "G0",
        "isFirstFocus",
        "setFirstFocus",
        "H0",
        "x2",
        "isH5_saveBiller",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "I0",
        "W1",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "getLayoutRes",
        "layoutRes",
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


# instance fields
.field private final A0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Landroid/app/ProgressDialog;

.field private C0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/content/Intent;

.field private E0:Z

.field private F:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G0:Z

.field private final H:Lgcash/common/android/application/util/CommandSetter;

.field private final H0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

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

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public billerId:Ljava/lang/String;

.field private final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public inflater:Landroid/view/LayoutInflater;

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public limit:Ljava/lang/String;

.field private final m0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/paybills/di/Injector;->INSTANCE:Lgcash/module/paybills/di/Injector;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/paybills/di/Injector;->provideBillerFields(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 11
    .line 12
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/s0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/s0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->T:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/g;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/g;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->U:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/s;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/s;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->V:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/a0;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/a0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/b0;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/b0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->X:Lkotlin/Lazy;

    .line 84
    .line 85
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/c0;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/c0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Y:Lkotlin/Lazy;

    .line 95
    .line 96
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/d0;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/d0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/e0;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/e0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->a0:Lkotlin/Lazy;

    .line 117
    .line 118
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/f0;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/f0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->b0:Lkotlin/Lazy;

    .line 128
    .line 129
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/g0;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/g0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->c0:Lkotlin/Lazy;

    .line 139
    .line 140
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/d1;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/d1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->d0:Lkotlin/Lazy;

    .line 150
    .line 151
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/k1;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/k1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->e0:Lkotlin/Lazy;

    .line 161
    .line 162
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/l1;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/l1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f0:Lkotlin/Lazy;

    .line 172
    .line 173
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/m1;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/m1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->g0:Lkotlin/Lazy;

    .line 183
    .line 184
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/n1;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/n1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->h0:Lkotlin/Lazy;

    .line 194
    .line 195
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/b;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/b;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->i0:Lkotlin/Lazy;

    .line 205
    .line 206
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/c;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/c;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->j0:Lkotlin/Lazy;

    .line 216
    .line 217
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/d;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/d;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->k0:Lkotlin/Lazy;

    .line 227
    .line 228
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/e;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/e;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->l0:Lkotlin/Lazy;

    .line 238
    .line 239
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/f;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/f;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->m0:Lkotlin/Lazy;

    .line 249
    .line 250
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/h;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/h;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->n0:Lkotlin/Lazy;

    .line 260
    .line 261
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/i;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/i;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->o0:Lkotlin/Lazy;

    .line 271
    .line 272
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/j;

    .line 273
    .line 274
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/j;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->p0:Lkotlin/Lazy;

    .line 282
    .line 283
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/k;

    .line 284
    .line 285
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/k;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->q0:Lkotlin/Lazy;

    .line 293
    .line 294
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/m;

    .line 295
    .line 296
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/m;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->r0:Lkotlin/Lazy;

    .line 304
    .line 305
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/n;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/n;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->s0:Lkotlin/Lazy;

    .line 315
    .line 316
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/o;

    .line 317
    .line 318
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/o;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->t0:Lkotlin/Lazy;

    .line 326
    .line 327
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/p;

    .line 328
    .line 329
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/p;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->u0:Lkotlin/Lazy;

    .line 337
    .line 338
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/q;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/q;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->v0:Lkotlin/Lazy;

    .line 348
    .line 349
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/r;

    .line 350
    .line 351
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/r;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->w0:Lkotlin/Lazy;

    .line 359
    .line 360
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/t;

    .line 361
    .line 362
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/t;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->x0:Lkotlin/Lazy;

    .line 370
    .line 371
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/u;

    .line 372
    .line 373
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/u;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->y0:Lkotlin/Lazy;

    .line 381
    .line 382
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/v;

    .line 383
    .line 384
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/v;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->z0:Lkotlin/Lazy;

    .line 392
    .line 393
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/x;

    .line 394
    .line 395
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billerfields/x;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->A0:Lkotlin/Lazy;

    .line 403
    .line 404
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->B0:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C0:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v0, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F0:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G0:Z

    .line 419
    .line 420
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/y;

    .line 421
    .line 422
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billerfields/y;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H0:Lkotlin/Lazy;

    .line 430
    .line 431
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/z;

    .line 432
    .line 433
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/z;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I0:Lkotlin/Lazy;

    .line 441
    .line 442
    return-void
.end method

.method public static synthetic A0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->l2()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final A2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->ivPoweredByBottom:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->v3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)D
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "billProtectPremium"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final B2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->iv_biller_logo:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->biller_denomination:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final C2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->ll_subheader:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Y2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final D1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->btnNext:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "billed_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "biller_name"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "category_name"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "msisdn"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string p3, "bills_pay_success"

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    aput-object p3, p2, p4

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    aput-object v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 43
    .line 44
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic E0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->cbBillPolicyContractToggle:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final E2()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method public static synthetic F0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->j3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->m2()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final F2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->mainContent:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->n2()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 p1, 0x4

    .line 10
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final G2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->noFields:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->A2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->fieldWrapper:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final H2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "gcash.module.paybills.presentation.billercategories.BillerCategoriesActivity"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final I1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->o2()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final I2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "pageInfo"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method public static synthetic J0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->b3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final J1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->gcash_balance_error:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final J2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->poweredByWrapperBottom:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->U2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final K1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->A0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final K2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->scrollView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ScrollView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->c3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final L1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->y0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final L2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->J2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final M1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->q0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final M2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final N1()Landroidx/appcompat/widget/SwitchCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->n0:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final N2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->U1()Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->y2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z

    move-result p0

    return p0
.end method

.method private final O1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->e0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final O2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z1()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z1()Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->T1()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, p0, v0}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->s2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final P1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->l0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final P2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->e2()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->e2()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p0

    return-object p0
.end method

.method private final Q1()Landroid/widget/HorizontalScrollView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->z0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Q2(Ljava/lang/String;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move v6, v1

    .line 33
    :goto_2
    if-ge v6, v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    instance-of v7, v7, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v7, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "wrapperAlphaNumeric"

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-static {v8, v9, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move v9, v1

    .line 74
    :goto_3
    if-ge v9, v8, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    instance-of v12, v11, Landroid/widget/AutoCompleteTextView;

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    check-cast v11, Landroid/widget/AutoCompleteTextView;

    .line 85
    .line 86
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v13, "barcode"

    .line 95
    .line 96
    invoke-static {v12, v13, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    const/16 v17, 0x4

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const-string v14, " "

    .line 107
    .line 108
    const-string v15, ""

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move-object/from16 v13, p1

    .line 113
    .line 114
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v11, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public static synthetic R0(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final R1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->x0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final R2(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p1, "Biller Details"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p1, "GBills"

    .line 14
    .line 15
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic S0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->T2(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final S1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final S2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "null"

    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-wide v7, v5

    .line 42
    :goto_1
    cmpl-double v1, v7, v5

    .line 43
    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "+PHP "

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " Service Fee"

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v1, "Waived service fee"

    .line 78
    .line 79
    :goto_2
    move-object v8, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string v1, ""

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    const-string v1, "BEEP"

    .line 85
    .line 86
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string v3, "philhealth"

    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "consent"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v15, 0x0

    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    move v3, v0

    .line 110
    sget-object v0, Lgcash/common_presentation/fieldview/ViewFactory;->Companion:Lgcash/common_presentation/fieldview/ViewFactory$Companion;

    .line 111
    .line 112
    move v4, v1

    .line 113
    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getInflater()Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move v5, v3

    .line 118
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move v6, v5

    .line 123
    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getBillerId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move v7, v6

    .line 128
    invoke-direct {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->a2()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v9, ""

    .line 143
    .line 144
    const-string v10, ""

    .line 145
    .line 146
    move-object/from16 v4, p4

    .line 147
    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    move-object/from16 v13, p6

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v14}, Lgcash/common_presentation/fieldview/ViewFactory$Companion;->get(Landroid/view/LayoutInflater;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;)Lgcash/common_data/model/billspay/IViewBiller;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move/from16 v1, p7

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setFirstrow(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setFullname(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "amount"

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-static/range {p8 .. p8}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move-object/from16 v1, p8

    .line 190
    .line 191
    :goto_4
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setValue(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getHint()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setHint(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getEditable()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v4, "1"

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setEditable(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setInputType(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getFormat()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setInputFormat(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getFormat_view()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setInputFormatView(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "getDefault(...)"

    .line 256
    .line 257
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    const-string v1, "toLowerCase(...)"

    .line 265
    .line 266
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iget-boolean v1, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 276
    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    iget-object v1, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 280
    .line 281
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IViewBiller;->setAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    move-object/from16 v17, v0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    move-object/from16 v17, v15

    .line 292
    .line 293
    :goto_5
    iget-object v0, v2, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 294
    .line 295
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getNewBillerField()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lgcash/common_data/model/billspay/BillerField;

    .line 300
    .line 301
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getBiller_id()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getEditable()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getRequired()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getFormat()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getFormat_view()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getHint()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getValidation()Lgcash/common_data/model/billspay/BillerFieldValidation;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-virtual/range {p3 .. p3}, Lgcash/common_data/model/billspay/BillerField;->getValidations()Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    const v19, 0x8000

    .line 354
    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v8, p8

    .line 361
    .line 362
    invoke-direct/range {v2 .. v20}, Lgcash/common_data/model/billspay/BillerField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldOption;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0
.end method

.method public static synthetic T0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerFieldOption;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->v1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerFieldOption;Landroid/view/View;)V

    return-void
.end method

.method private final T1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->s0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final T2(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "amount"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "null"

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide v0, v4

    .line 36
    :goto_1
    cmpl-double v2, v0, v4

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "+PHP "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " Service Fee"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string v0, "Waived service fee"

    .line 72
    .line 73
    :goto_2
    move-object v4, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const-string v0, ""

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    sget-object v0, Lgcash/common_presentation/fieldview/ViewFactory;->Companion:Lgcash/common_presentation/fieldview/ViewFactory$Companion;

    .line 79
    .line 80
    const/16 v8, 0x70

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/fieldview/ViewFactory$Companion;->getOption$default(Lgcash/common_presentation/fieldview/ViewFactory$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_data/model/billspay/IViewOption;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move/from16 v2, p4

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lgcash/common_data/model/billspay/IViewOption;->setFirstrow(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getLabel()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v2, v3

    .line 112
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v2}, Lgcash/common_data/model/billspay/IViewOption;->setName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v2, v3

    .line 131
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2}, Lgcash/common_data/model/billspay/IViewOption;->setOption(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v2, v3

    .line 149
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v2}, Lgcash/common_data/model/billspay/IViewOption;->setKey(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getLabel()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v15, v2

    .line 167
    goto :goto_7

    .line 168
    :cond_7
    move-object v15, v3

    .line 169
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move-object/from16 v16, v3

    .line 183
    .line 184
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    move-object/from16 v17, v3

    .line 198
    .line 199
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v14, v2

    .line 210
    goto :goto_a

    .line 211
    :cond_a
    move-object v14, v3

    .line 212
    :goto_a
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_label()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v13, v2

    .line 223
    goto :goto_b

    .line 224
    :cond_b
    move-object v13, v3

    .line 225
    :goto_b
    new-instance v10, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 226
    .line 227
    const/16 v22, 0x683

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v19, v0

    .line 240
    .line 241
    invoke-direct/range {v10 .. v23}, Lgcash/common_data/model/billspay/BillerFieldOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F0:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v11, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 247
    .line 248
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_c
    move-object v15, v3

    .line 259
    const/16 v23, 0x7f7

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    invoke-direct/range {v11 .. v24}, Lgcash/common_data/model/billspay/BillerFieldOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 287
    .line 288
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getNewBillerField()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lgcash/common_data/model/billspay/BillerField;

    .line 293
    .line 294
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getBiller_id()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getType()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getEditable()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getRequired()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object v12, v10

    .line 323
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getFormat()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getFormat_view()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getHint()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValidation()Lgcash/common_data/model/billspay/BillerFieldValidation;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-virtual/range {p5 .. p5}, Lgcash/common_data/model/billspay/BillerField;->getValidations()Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    const v18, 0xc000

    .line 344
    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    move-object/from16 v7, p3

    .line 349
    .line 350
    invoke-direct/range {v1 .. v19}, Lgcash/common_data/model/billspay/BillerField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldOption;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0
.end method

.method public static synthetic U0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->h3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final U1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->v0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final U2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->X1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v2, v1

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->p2()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->s3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final V1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final V2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->updateToIncludePaymentWithBillProtect(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->showBillProtectCampaignNudge(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->setBPcheckboxChecked(Z)V

    .line 20
    .line 21
    .line 22
    const-string p1, "Bill protect tick box"

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "true"

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p2, "false"

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic W0(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I0:Lkotlin/Lazy;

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

.method private static final W2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->a3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic X0(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->z1(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->k0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final X2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G0:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "0.00"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, p2

    .line 61
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G0:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->formatAmount()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic Y0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Y1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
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
    invoke-static/range {p5 .. p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->formatAmount()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->buttonEnable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getBillerId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 20
    .line 21
    invoke-interface {v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getMsisdn()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v7, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getBillerId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v8, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 39
    .line 40
    iget-boolean v11, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L:Z

    .line 41
    .line 42
    iget-object v12, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C0:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v13, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M:Z

    .line 45
    .line 46
    iget-object v15, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->B0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->j2()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S1()Z

    .line 75
    .line 76
    .line 77
    move-result v19

    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    move-object/from16 v14, p4

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    invoke-interface/range {v4 .. v19}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->validateFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic Z0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->n3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final Z1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final Z2(Landroid/text/Editable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v0, p1, -0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static synthetic a1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->z2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z

    move-result p0

    return p0
.end method

.method private final a2()Ljava/lang/String;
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
    const-string v1, "suggestion_limit"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    :goto_1
    const-string v0, "3"

    .line 34
    .line 35
    return-object v0
.end method

.method private final a3()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectInfoDialog;

    .line 2
    .line 3
    sget v1, Lgcash/module/paybills/R$drawable;->bill_protect_dialog_custom_consent_ic:I

    .line 4
    .line 5
    sget v2, Lgcash/module/paybills/R$string;->bill_protect_info_title:I

    .line 6
    .line 7
    sget v3, Lgcash/module/paybills/R$string;->bill_protect_info_message:I

    .line 8
    .line 9
    sget v4, Lgcash/module/paybills/R$string;->bill_protect_info_message_2:I

    .line 10
    .line 11
    sget v5, Lgcash/module/paybills/R$string;->bill_protect_info_learn_more_view_group:I

    .line 12
    .line 13
    sget v6, Lgcash/module/paybills/R$string;->btn_okay:I

    .line 14
    .line 15
    new-instance v7, Lgcash/module/paybills/presentation/billerfields/e1;

    .line 16
    .line 17
    invoke-direct {v7}, Lgcash/module/paybills/presentation/billerfields/e1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lgcash/module/paybills/presentation/billerfields/f1;

    .line 21
    .line 22
    invoke-direct {v8, p0}, Lgcash/module/paybills/presentation/billerfields/f1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lgcash/module/paybills/presentation/billerfields/g1;

    .line 26
    .line 27
    invoke-direct {v9, p0}, Lgcash/module/paybills/presentation/billerfields/g1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lgcash/module/paybills/navigation/NavigationRequest$ToBillProtectInfoDialog;-><init>(IIIIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->onNavigationRequest(Lgcash/module/paybills/navigation/NavigationRequest;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTv_amnt(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setupView$removeLastChar(Landroid/text/Editable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z2(Landroid/text/Editable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->e3(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b2()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Y:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final b3()Lkotlin/Unit;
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

.method public static synthetic c1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->d3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->o0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final c3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;

    .line 4
    .line 5
    const-string v1, "https://help.gcash.com/hc/en-us/articles/4405429296665-GInsure-Bill-Protect"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->q3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final d2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->t0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final d3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;

    .line 4
    .line 5
    sget-object v1, Lgcash/common/android/network/url/GInsureStaticUrls;->INSTANCE:Lgcash/common/android/network/url/GInsureStaticUrls;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/network/url/GInsureStaticUrls;->getBillProtectGroupPolicy()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToAppContainerH5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final e2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->r0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final e3(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    const-string v0, "BP00012"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :pswitch_1
    const-string v0, "BP00011"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_2
    const-string v0, "BP00010"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x4000000

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x2e99ecc1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic f1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->V2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final f2()Landroidx/appcompat/widget/AppCompatEditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->p0:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final f3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->reDirecttoPayBillsDashBoard()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final formatAmount()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "cleanAmount(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setAmountValue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-void
.end method

.method public static synthetic g1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->g0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->j0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final h3()Lkotlin/Unit;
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

.method public static synthetic i0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E2()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->y1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final i2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->i0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final i3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->B2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->X2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/view/View;Z)V

    return-void
.end method

.method private final j2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->h0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final j3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tvBillPolicyContract:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->J1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->o3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final k2()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->w0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final k3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tvBillProtectInfo:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->t3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final l2()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->c0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final l3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tvReminder:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->u3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->k3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final m2()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->b0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final m3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tv_amnt:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->B1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic n1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final n2()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->d0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final n3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tv_biller_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->g3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->l3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final o2()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->a0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final o3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tv_fee:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->w2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->w3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final p2()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->u0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final p3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tv_feemsg:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic q0(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->w1(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "progressDialog"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final q3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->tv_sla_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->m3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    return-object p0
.end method

.method private static final r2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/HorizontalScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->horizontalayout_denomination:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final r3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->txt_biller_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->u2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->p3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final s2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->incBillProtect:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final s3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->wrapperAmount:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setupView()V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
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
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "from(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setInflater(Landroid/view/LayoutInflater;)V

    .line 13
    .line 14
    .line 15
    sget v1, Lgcash/module/paybills/R$font;->hiraya_sans_regular:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F:Landroid/graphics/Typeface;

    .line 22
    .line 23
    sget v1, Lgcash/module/paybills/R$font;->hiraya_sans_medium:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getIntent(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 41
    .line 42
    const-string v6, "mIntent"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v7

    .line 51
    :cond_1
    const-string v2, "biller_id"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_2
    invoke-virtual {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setBillerId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v7

    .line 73
    :cond_3
    const-string v3, "account_id"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_4
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v7

    .line 92
    :cond_5
    const-string v3, "biller_name"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_6
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v7

    .line 111
    :cond_7
    const-string v3, "category_name"

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    move-object v8, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    move-object v8, v1

    .line 122
    :goto_1
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 123
    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v7

    .line 130
    :cond_9
    const-string v3, "isSaveBiller"

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 138
    .line 139
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 140
    .line 141
    if-nez v1, :cond_a

    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v7

    .line 147
    :cond_a
    const-string v3, "isH5Receipt"

    .line 148
    .line 149
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E0:Z

    .line 154
    .line 155
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 156
    .line 157
    if-nez v1, :cond_b

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v7

    .line 163
    :cond_b
    const-string v3, "fields_value"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    move-object v14, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_c
    move-object v14, v1

    .line 174
    :goto_2
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 175
    .line 176
    if-nez v1, :cond_d

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v7

    .line 182
    :cond_d
    const-string v3, "enrollment_status"

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_e

    .line 189
    .line 190
    const-string v1, "0"

    .line 191
    .line 192
    :cond_e
    move-object/from16 v19, v1

    .line 193
    .line 194
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 195
    .line 196
    if-nez v1, :cond_f

    .line 197
    .line 198
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v7

    .line 202
    :cond_f
    const-string v3, "posting"

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_10

    .line 209
    .line 210
    move-object/from16 v20, v2

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_10
    move-object/from16 v20, v1

    .line 214
    .line 215
    :goto_3
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 216
    .line 217
    if-nez v1, :cond_11

    .line 218
    .line 219
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v7

    .line 223
    :cond_11
    const-string v3, "details"

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_12

    .line 230
    .line 231
    move-object v15, v2

    .line 232
    goto :goto_4

    .line 233
    :cond_12
    move-object v15, v1

    .line 234
    :goto_4
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 235
    .line 236
    if-nez v1, :cond_13

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v1, v7

    .line 242
    :cond_13
    const-string v3, "confirm_payload"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_14

    .line 249
    .line 250
    move-object v1, v2

    .line 251
    :cond_14
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 254
    .line 255
    if-nez v1, :cond_15

    .line 256
    .line 257
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v7

    .line 261
    :cond_15
    const-string v3, "isBillProtect"

    .line 262
    .line 263
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 268
    .line 269
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 270
    .line 271
    if-nez v1, :cond_16

    .line 272
    .line 273
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v7

    .line 277
    :cond_16
    const-string v3, "page_flow"

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_17

    .line 284
    .line 285
    move-object/from16 v21, v2

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_17
    move-object/from16 v21, v1

    .line 289
    .line 290
    :goto_5
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 291
    .line 292
    if-nez v1, :cond_18

    .line 293
    .line 294
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v7

    .line 298
    :cond_18
    const-string v3, "ggives_notes"

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_19

    .line 305
    .line 306
    move-object v1, v2

    .line 307
    :cond_19
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 310
    .line 311
    if-nez v1, :cond_1a

    .line 312
    .line 313
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v1, v7

    .line 317
    :cond_1a
    const-string v3, "source"

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_1b

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_1b
    move-object v2, v1

    .line 327
    :goto_6
    iput-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 330
    .line 331
    if-nez v1, :cond_1c

    .line 332
    .line 333
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v1, v7

    .line 337
    :cond_1c
    const-string v2, "isDeepLink"

    .line 338
    .line 339
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 344
    .line 345
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P:Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v1, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->setDeeplink_Source(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Y1()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v2, "SavedBillers"

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_1d

    .line 361
    .line 362
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 363
    .line 364
    if-eqz v1, :cond_1d

    .line 365
    .line 366
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 367
    .line 368
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->isUserEligbile()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_1e

    .line 373
    .line 374
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 375
    .line 376
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K1()D

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 381
    .line 382
    invoke-interface {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getUserAcountType()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/4 v2, 0x1

    .line 387
    invoke-virtual/range {v0 .. v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setupBillProtect(ZZDLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 391
    .line 392
    invoke-interface {v1, v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->updateToIncludePaymentWithBillProtect(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_1d
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 397
    .line 398
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 399
    .line 400
    invoke-interface {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getUserAcountType()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    const/4 v2, 0x0

    .line 405
    const-wide/16 v3, 0x0

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setupBillProtect(ZZDLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    :goto_7
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 411
    .line 412
    if-nez v1, :cond_1f

    .line 413
    .line 414
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v1, v7

    .line 418
    :cond_1f
    const-string v2, "isHulk"

    .line 419
    .line 420
    invoke-static {v1, v2}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L:Z

    .line 429
    .line 430
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 431
    .line 432
    if-nez v1, :cond_20

    .line 433
    .line 434
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object v1, v7

    .line 438
    :cond_20
    const-string v3, "hasPendingGCreditTransaction"

    .line 439
    .line 440
    invoke-static {v1, v3}, Lgcash/common/android/application/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M:Z

    .line 449
    .line 450
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v4, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;

    .line 459
    .line 460
    invoke-direct {v4, v0, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 467
    .line 468
    if-nez v1, :cond_21

    .line 469
    .line 470
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v7

    .line 474
    :cond_21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_23

    .line 479
    .line 480
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 481
    .line 482
    if-nez v1, :cond_22

    .line 483
    .line 484
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v1, v7

    .line 488
    :cond_22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iput-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L:Z

    .line 500
    .line 501
    :cond_23
    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string v2, "getProgressDialog(...)"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 511
    .line 512
    const-string v2, "progressDialog"

    .line 513
    .line 514
    if-nez v1, :cond_24

    .line 515
    .line 516
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object v1, v7

    .line 520
    :cond_24
    const-string v3, "Processing. . ."

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C:Landroid/app/ProgressDialog;

    .line 526
    .line 527
    if-nez v1, :cond_25

    .line 528
    .line 529
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_25
    move-object v7, v1

    .line 534
    :goto_8
    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 535
    .line 536
    .line 537
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 538
    .line 539
    invoke-direct {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R2(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setBillerName(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->a2()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setLimit(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v10, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 555
    .line 556
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getBillerId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    iget-object v12, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 561
    .line 562
    iget-boolean v13, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O:Z

    .line 563
    .line 564
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Y1()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->x2()Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    invoke-interface/range {v10 .. v18}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getBillerFields(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lgcash/common_presentation/utility/AxnPermissionDenied;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Lgcash/common_presentation/utility/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;

    .line 581
    .line 582
    new-instance v3, Lgcash/common_presentation/fieldview/ScanBarcodeCommand;

    .line 583
    .line 584
    invoke-direct {v3, v0}, Lgcash/common_presentation/fieldview/ScanBarcodeCommand;-><init>(Landroid/app/Activity;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v2, v3, v1}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 588
    .line 589
    .line 590
    iput-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 591
    .line 592
    new-instance v2, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;

    .line 593
    .line 594
    new-instance v3, Lgcash/common_presentation/utility/AxnShowContactSelection;

    .line 595
    .line 596
    const/16 v4, 0x3e9

    .line 597
    .line 598
    invoke-direct {v3, v0, v4}, Lgcash/common_presentation/utility/AxnShowContactSelection;-><init>(Landroid/app/Activity;I)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v2, v3, v1}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 605
    .line 606
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Lgcash/module/paybills/presentation/billerfields/i1;

    .line 611
    .line 612
    invoke-direct {v2, v0}, Lgcash/module/paybills/presentation/billerfields/i1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/j1;

    .line 623
    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move-object v2, v8

    .line 627
    move-object/from16 v3, v19

    .line 628
    .line 629
    move-object/from16 v4, v20

    .line 630
    .line 631
    move-object/from16 v5, v21

    .line 632
    .line 633
    invoke-direct/range {v0 .. v5}, Lgcash/module/paybills/presentation/billerfields/j1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 637
    .line 638
    .line 639
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->l2()Landroid/widget/LinearLayout;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v1, "billsPay_from_etAmount"

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-void
.end method

.method public static synthetic t0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->A1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final t3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->wrapperBillerDetails:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->x1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "isBillypaybtn"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final u3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->wrapperFee:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic v0(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O2(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerFieldOption;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string v0, "cleanAmount(...)"

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Landroid/text/Editable;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setAmountValue(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setAmountValue(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final v2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final v3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->wrapperFields:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/HorizontalScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->r2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/BillerField;->getIViewBiller()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.billspay.IViewBiller"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgcash/common_data/model/billspay/IViewBiller;

    .line 11
    .line 12
    invoke-interface {p0}, Lgcash/common_data/model/billspay/IViewBiller;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0}, Lgcash/common_data/model/billspay/IViewBiller;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final w2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "isDeletebtn"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final w3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->wrapperFooter:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->q2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v3, Lgcash/module/paybills/R$layout;->pb_field_consent_layout:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v3, Lgcash/module/paybills/R$id;->tvHeader:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/TextView;

    .line 32
    .line 33
    sget v5, Lgcash/module/paybills/R$id;->tvBody:I

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/widget/TextView;

    .line 40
    .line 41
    sget v6, Lgcash/module/paybills/R$id;->checkConfirm:I

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/CheckBox;

    .line 48
    .line 49
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G:Landroid/graphics/Typeface;

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F:Landroid/graphics/Typeface;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v7, v4

    .line 76
    :goto_1
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_header()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v8, v4

    .line 92
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_body()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v2, v4

    .line 115
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v5, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerFieldOption;->getLabel()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v6, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lgcash/module/paybills/presentation/billerfields/h1;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lgcash/module/paybills/presentation/billerfields/h1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
.end method

.method private final x2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->H0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic y0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->i3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->buttonEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->buttonEnable(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final y2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "isH5Page_SaveBiller"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic z0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->r3(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/BillerField;->getValues()Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/BillerFieldOption;->getIViewOption()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_1
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.billspay.IViewOption"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lgcash/common_data/model/billspay/IViewOption;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Lgcash/common_data/model/billspay/IViewOption;->getViewGroup()Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final z2(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "isFavourite"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public addBeepDenomination(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldOption;",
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q1()Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "iterator(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "next(...)"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lgcash/module/paybills/R$layout;->inc_beep_denomination:I

    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L1()Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget v3, Lgcash/module/paybills/R$id;->layout_denomination:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    sget v4, Lgcash/module/paybills/R$id;->tv_denomination:I

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "Continue"

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    new-instance v4, Lgcash/module/paybills/presentation/billerfields/l0;

    .line 91
    .line 92
    invoke-direct {v4, p0, v0}, Lgcash/module/paybills/presentation/billerfields/l0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerFieldOption;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L1()Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-void
.end method

.method public addViewBiller(Lgcash/common_data/model/billspay/BillerField;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/BillerField;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/h0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lgcash/module/paybills/presentation/billerfields/h0;-><init>(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addViewConsent(Lgcash/common_data/model/billspay/BillerField;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/BillerField;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/r0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/r0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Lgcash/common_data/model/billspay/BillerField;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addViewOption(Lgcash/common_data/model/billspay/BillerField;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/BillerField;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/j0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lgcash/module/paybills/presentation/billerfields/j0;-><init>(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public amountDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/p0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/p0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public buttonEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public confirmValueExtra()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public detailsDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/k0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public feeDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/n0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/n0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fieldsDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/l;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAccountId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAmountValue()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "cleanAmount(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getBillProtectCancelName()Ljava/lang/String;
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
    sget v0, Lgcash/module/paybills/R$string;->bill_protect_consent_cta_cancel:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getBillProtectId()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "mIntent"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const-string v1, "billProtectId"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getBillProtectMessage()Ljava/lang/String;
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
    sget v0, Lgcash/module/paybills/R$string;->bill_protect_consent_subtitle:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getBillProtectMessageTextColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$color;->font_42454A:I

    .line 2
    .line 3
    return v0
.end method

.method public getBillProtectOkName()Ljava/lang/String;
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
    sget v0, Lgcash/module/paybills/R$string;->bill_protect_consent_cta_ok:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getBillProtectTitle()Ljava/lang/String;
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
    sget v0, Lgcash/module/paybills/R$string;->bill_protect_consent_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getBillerId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->billerId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "billerId"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getBillerName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillerdenomos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldOption;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/DecimalFormat;

    .line 7
    .line 8
    const-string v1, "###,###,##0.00"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/math/BigDecimal;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "format(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final getGgives_Notes()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInflater()Landroid/view/LayoutInflater;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->inflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getIntentVarName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "varName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "mIntent"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_3
    return-object p1

    .line 42
    :cond_4
    return-object v3
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$layout;->activity_paybills_billerfields:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLimit()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->limit:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "limit"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getTfBold()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTfRegular()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasPaymentOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "isGcredit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isGGives"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->B0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->C0:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/a1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billerfields/a1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hidebillerDisplay(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E0:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string v2, "Save Biller"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v2, "Edit Biller"

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->m2()Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->V1()Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "SAVE"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Z1()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "billsPay_favoriteForm_btnSave"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 64
    .line 65
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->logApxorEvent()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->m2()Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->V1()Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "NEXT"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->M1()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "billsPay_from_btnNext"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 102
    .line 103
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->logApxorEventFavourite()V

    .line 104
    .line 105
    .line 106
    return-void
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
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstFocus()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G0:Z

    .line 2
    .line 3
    return v0
.end method

.method public logEventMismatch()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    const-string v1, "bpflam_mismatch_mobtel"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    const-string p1, "scanned_result"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->L:Z

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->getSaveBillerCache()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->setSaveBillerCache(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/16 p1, 0x3f2

    .line 46
    .line 47
    if-ne p2, p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lgcash/module/paybills/presentation/billerfields/m0;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/module/paybills/presentation/billerfields/m0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->b2()Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lgcash/module/paybills/R$id;->toolbar:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget p1, Lgcash/module/paybills/R$id;->fields_layout:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x4

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v6, v1

    .line 62
    invoke-static/range {v6 .. v11}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setupView()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->v2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lgcash/module/paybills/R$menu;->menu_biller_details:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/paybills/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->onNavigationRequest(Lgcash/module/paybills/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/paybills/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/paybills/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    sget v1, Lgcash/module/paybills/R$id;->delete:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 29
    .line 30
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->showWarningMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p3, v2, v0

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v1, v3

    .line 55
    .line 56
    aput-object p3, v1, v0

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Billspay-Biller form"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->W1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillsPay-EnterAmount-AccountDetails"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public openLogoutService()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 2
    .line 3
    const-string v1, "bpfav_mismatch_mobtel"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/utility/OpenLoginWithLogoutService;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/common_presentation/utility/OpenLoginWithLogoutService;-><init>(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/utility/OpenLoginWithLogoutService;->execute()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reDirecttoPayBillsDashBoard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x4000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "isDeleted"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public redirectToDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZDI)V
    .locals 4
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
    .param p7    # Ljava/lang/String;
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
    const-string v0, "accId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "billerName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "posting"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "confirmPayload"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "confirmList"

    .line 27
    .line 28
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "enrollmentStatus"

    .line 32
    .line 33
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "amount"

    .line 37
    .line 38
    move-object v2, p9

    .line 39
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v2, Lgcash/module/paybills/presentation/billerdetails/BillerDetailsActivity;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "biller_id"

    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->getBillerId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v2, "account_id_update"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p1, "account_name"

    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p1, "biller_name"

    .line 69
    .line 70
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string p1, "confirm_payload"

    .line 74
    .line 75
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string p1, "confirm_list"

    .line 79
    .line 80
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p1, "enrollment_status"

    .line 87
    .line 88
    invoke-virtual {v1, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string p1, "fee"

    .line 92
    .line 93
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->Q:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string p1, "is_saved"

    .line 99
    .line 100
    invoke-virtual {v1, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string p1, "isBillspaybtn"

    .line 104
    .line 105
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->t2()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p1, "is_billprotectEnabled"

    .line 113
    .line 114
    move p2, p10

    .line 115
    invoke-virtual {v1, p1, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string p1, "billProtect_premium"

    .line 119
    .line 120
    move-wide p2, p11

    .line 121
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string p1, "billproId"

    .line 125
    .line 126
    move/from16 p2, p13

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string p1, "ggives_notes"

    .line 132
    .line 133
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string p1, "isH5Receipt"

    .line 139
    .line 140
    iget-boolean p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E0:Z

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x406

    .line 146
    .line 147
    invoke-virtual {p0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public removeFieldWrapperView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->O1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setAccountId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->S:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setAmountEditable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/w0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/w0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAmountError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->P1()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAmountValue(Ljava/lang/String;)V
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/b1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/b1;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setBillerId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->billerId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setBillerLogo(Ljava/lang/String;)V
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
    const-string v0, "logoImage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/c1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lgcash/module/paybills/presentation/billerfields/c1;-><init>(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBillerName(Ljava/lang/String;)V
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->g2()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->k2()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->K:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final setBillerdenomos(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldOption;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public setFeemsg(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "billerfee"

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
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "null"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v3, v1

    .line 29
    :goto_1
    cmpl-double v0, v3, v1

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->i2()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "You will be charged a service fee of"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->h2()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "PHP "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->i2()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "Your service fee is waived."

    .line 76
    .line 77
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->h2()Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, ""

    .line 85
    .line 86
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setFirstFocus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGgives_Notes(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setInflater(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->inflater:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    return-void
.end method

.method public final setLimit(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->limit:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setPoweredByLogo(Ljava/lang/String;)V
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
    const-string v0, "poweredBy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/i0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lgcash/module/paybills/presentation/billerfields/i0;-><init>(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setReminder(Ljava/lang/String;)V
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
    const-string v0, "reminder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/z0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lgcash/module/paybills/presentation/billerfields/z0;-><init>(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSlaheaderName(Ljava/lang/String;)V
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
    const-string v0, "slaName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->j2()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string p1, "next business day"

    .line 18
    .line 19
    :goto_1
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setTfBold(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->G:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public final setTfRegular(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->F:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public setViewBiller(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/billspay/BillerField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lgcash/common_data/model/billspay/BillerField;",
            "Ljava/lang/String;",
            "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    const-string v0, "defValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dateFormat"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbBillerRefNum"

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "billerName"

    .line 24
    .line 25
    move-object/from16 v4, p7

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/x0;

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    move-object v10, p1

    .line 34
    move v9, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    move-object/from16 v3, p6

    .line 38
    .line 39
    move-object/from16 v8, p8

    .line 40
    .line 41
    invoke-direct/range {v1 .. v10}, Lgcash/module/paybills/presentation/billerfields/x0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setViewOption(Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/billspay/BillerField;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "defValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "varname"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fee"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/q0;

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    move-object v5, p1

    .line 25
    move v6, p2

    .line 26
    move-object v7, p3

    .line 27
    move-object v2, p4

    .line 28
    move-object v3, p5

    .line 29
    invoke-direct/range {v1 .. v7}, Lgcash/module/paybills/presentation/billerfields/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;ZLgcash/common_data/model/billspay/BillerField;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setViewsToVisible(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/y0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/paybills/presentation/billerfields/y0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setupBillProtect(ZZDLjava/lang/String;)V
    .locals 6
    .param p5    # Ljava/lang/String;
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
    const-string v0, "accountType"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->E:Landroid/content/Intent;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string p1, "mIntent"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_1
    const-string v0, "billProtectPremium"

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 29
    .line 30
    invoke-interface {p1, p3, p4}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->setBillProtectRate(D)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->setBillProtectRate(D)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->f2()Landroidx/appcompat/widget/AppCompatEditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    const-string v1, ","

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 65
    .line 66
    invoke-interface {p2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D:Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 75
    .line 76
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "0"

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R1()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const-string p1, "INTERNATIONAL"

    .line 94
    .line 95
    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R1()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N1()Landroidx/appcompat/widget/SwitchCompat;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "BillsBillerFormCheckbox_GInsure"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->R1()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "BillsBillerFormField_GInsure"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->N1()Landroidx/appcompat/widget/SwitchCompat;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lgcash/module/paybills/presentation/billerfields/u0;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lgcash/module/paybills/presentation/billerfields/u0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->d2()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p3, Lgcash/module/paybills/presentation/billerfields/v0;

    .line 149
    .line 150
    invoke-direct {p3, p0}, Lgcash/module/paybills/presentation/billerfields/v0;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2, p3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public showBillProtectCampaignNudge(Z)V
    .locals 2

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
    const-string v1, "BillProtectAvailmentCheckboxFlag"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string p1, "BillProtectAvailmentCheckbox"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showElsaErrorpopupMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    new-instance v9, Lgcash/module/paybills/presentation/billerfields/t0;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-direct {v9, v2, v0}, Lgcash/module/paybills/presentation/billerfields/t0;-><init>(Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 10
    .line 11
    .line 12
    const v31, 0x1fffff5a

    .line 13
    .line 14
    .line 15
    const/16 v32, 0x0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "getSupportFragmentManager(...)"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public showMaintainceDialogue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lgcash/module/paybills/presentation/billerfields/w;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lgcash/module/paybills/presentation/billerfields/w;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, LMaintenanceDialogUtilsKt;->showMaintenanceDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/presentation/billerfields/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billerfields/a;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showdeleteErrorMsg()V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    new-instance v9, Lgcash/module/paybills/presentation/billerfields/o0;

    .line 4
    .line 5
    invoke-direct {v9}, Lgcash/module/paybills/presentation/billerfields/o0;-><init>()V

    .line 6
    .line 7
    .line 8
    const v31, 0x1fffff5a

    .line 9
    .line 10
    .line 11
    const/16 v32, 0x0

    .line 12
    .line 13
    const-string v2, "We can\'t remove your saved biller at the moment."

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "Please go to Help > Help Center to learn more about the problem or submit a ticket."

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v7, "OK"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "getSupportFragmentManager(...)"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public updateBillProtectPremiumCost(DLjava/lang/String;)V
    .locals 4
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
    const-string v0, "billProtectCoverage"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/text/SpannableString;

    .line 7
    .line 8
    sget v1, Lgcash/module/paybills/R$string;->get_bill_protect_for_additional:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x2

    .line 24
    new-array v2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "format(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->c2()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
