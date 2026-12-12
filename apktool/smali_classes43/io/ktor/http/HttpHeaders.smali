.class public final Lio/ktor/http/HttpHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0003\u0008\u00ac\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0010\u001a\u0004\u0008\u001e\u0010\u0012R\u001a\u0010\"\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0010\u001a\u0004\u0008!\u0010\u0012R\u001a\u0010%\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0010\u001a\u0004\u0008$\u0010\u0012R\u001a\u0010(\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0010\u001a\u0004\u0008\'\u0010\u0012R\u001a\u0010+\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0010\u001a\u0004\u0008*\u0010\u0012R\u001a\u0010.\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0010\u001a\u0004\u0008-\u0010\u0012R\u001a\u00101\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0010\u001a\u0004\u00080\u0010\u0012R\u001a\u00104\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0010\u001a\u0004\u00083\u0010\u0012R\u001a\u00107\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0010\u001a\u0004\u00086\u0010\u0012R\u001a\u0010:\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0010\u001a\u0004\u00089\u0010\u0012R\u001a\u0010=\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0010\u001a\u0004\u0008<\u0010\u0012R\u001a\u0010@\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0010\u001a\u0004\u0008?\u0010\u0012R\u001a\u0010C\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0010\u001a\u0004\u0008B\u0010\u0012R\u001a\u0010F\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0010\u001a\u0004\u0008E\u0010\u0012R\u001a\u0010I\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0010\u001a\u0004\u0008H\u0010\u0012R\u001a\u0010L\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0010\u001a\u0004\u0008K\u0010\u0012R\u001a\u0010O\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u0010\u001a\u0004\u0008N\u0010\u0012R\u001a\u0010R\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u0010\u001a\u0004\u0008Q\u0010\u0012R\u001a\u0010U\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008S\u0010\u0010\u001a\u0004\u0008T\u0010\u0012R\u001a\u0010X\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008V\u0010\u0010\u001a\u0004\u0008W\u0010\u0012R\u001a\u0010[\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008Y\u0010\u0010\u001a\u0004\u0008Z\u0010\u0012R\u001a\u0010^\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\\\u0010\u0010\u001a\u0004\u0008]\u0010\u0012R\u001a\u0010a\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008_\u0010\u0010\u001a\u0004\u0008`\u0010\u0012R\u001a\u0010d\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008b\u0010\u0010\u001a\u0004\u0008c\u0010\u0012R\u001a\u0010g\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008e\u0010\u0010\u001a\u0004\u0008f\u0010\u0012R\u001a\u0010j\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008h\u0010\u0010\u001a\u0004\u0008i\u0010\u0012R\u001a\u0010m\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008k\u0010\u0010\u001a\u0004\u0008l\u0010\u0012R\u001a\u0010p\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008n\u0010\u0010\u001a\u0004\u0008o\u0010\u0012R\u001a\u0010s\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008q\u0010\u0010\u001a\u0004\u0008r\u0010\u0012R\u001a\u0010v\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008t\u0010\u0010\u001a\u0004\u0008u\u0010\u0012R\u001a\u0010y\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008w\u0010\u0010\u001a\u0004\u0008x\u0010\u0012R\u001a\u0010|\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008z\u0010\u0010\u001a\u0004\u0008{\u0010\u0012R\u001a\u0010\u007f\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008}\u0010\u0010\u001a\u0004\u0008~\u0010\u0012R\u001d\u0010\u0082\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010\u0010\u001a\u0005\u0008\u0081\u0001\u0010\u0012R\u001d\u0010\u0085\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010\u0010\u001a\u0005\u0008\u0084\u0001\u0010\u0012R\u001d\u0010\u0088\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010\u0010\u001a\u0005\u0008\u0087\u0001\u0010\u0012R\u001d\u0010\u008b\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010\u0010\u001a\u0005\u0008\u008a\u0001\u0010\u0012R\u001d\u0010\u008e\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010\u0010\u001a\u0005\u0008\u008d\u0001\u0010\u0012R\u001d\u0010\u0091\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010\u0010\u001a\u0005\u0008\u0090\u0001\u0010\u0012R\u001d\u0010\u0094\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010\u0010\u001a\u0005\u0008\u0093\u0001\u0010\u0012R\u001d\u0010\u0097\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010\u0010\u001a\u0005\u0008\u0096\u0001\u0010\u0012R\u001d\u0010\u009a\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010\u0010\u001a\u0005\u0008\u0099\u0001\u0010\u0012R\u001d\u0010\u009d\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u009b\u0001\u0010\u0010\u001a\u0005\u0008\u009c\u0001\u0010\u0012R\u001d\u0010\u00a0\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010\u0010\u001a\u0005\u0008\u009f\u0001\u0010\u0012R\u001d\u0010\u00a3\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u0010\u0010\u001a\u0005\u0008\u00a2\u0001\u0010\u0012R\u001d\u0010\u00a6\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010\u0010\u001a\u0005\u0008\u00a5\u0001\u0010\u0012R\u001d\u0010\u00a9\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010\u0010\u001a\u0005\u0008\u00a8\u0001\u0010\u0012R\u001d\u0010\u00ac\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00aa\u0001\u0010\u0010\u001a\u0005\u0008\u00ab\u0001\u0010\u0012R\u001d\u0010\u00af\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ad\u0001\u0010\u0010\u001a\u0005\u0008\u00ae\u0001\u0010\u0012R\u001d\u0010\u00b2\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b0\u0001\u0010\u0010\u001a\u0005\u0008\u00b1\u0001\u0010\u0012R\u001d\u0010\u00b5\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b3\u0001\u0010\u0010\u001a\u0005\u0008\u00b4\u0001\u0010\u0012R\u001d\u0010\u00b8\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b6\u0001\u0010\u0010\u001a\u0005\u0008\u00b7\u0001\u0010\u0012R\u001d\u0010\u00bb\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b9\u0001\u0010\u0010\u001a\u0005\u0008\u00ba\u0001\u0010\u0012R\u001d\u0010\u00be\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00bc\u0001\u0010\u0010\u001a\u0005\u0008\u00bd\u0001\u0010\u0012R\u001d\u0010\u00c1\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00bf\u0001\u0010\u0010\u001a\u0005\u0008\u00c0\u0001\u0010\u0012R\u001d\u0010\u00c4\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00c2\u0001\u0010\u0010\u001a\u0005\u0008\u00c3\u0001\u0010\u0012R\u001d\u0010\u00c7\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00c5\u0001\u0010\u0010\u001a\u0005\u0008\u00c6\u0001\u0010\u0012R\u001d\u0010\u00ca\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00c8\u0001\u0010\u0010\u001a\u0005\u0008\u00c9\u0001\u0010\u0012R\u001d\u0010\u00cd\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00cb\u0001\u0010\u0010\u001a\u0005\u0008\u00cc\u0001\u0010\u0012R\u001d\u0010\u00d0\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ce\u0001\u0010\u0010\u001a\u0005\u0008\u00cf\u0001\u0010\u0012R\u001d\u0010\u00d3\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00d1\u0001\u0010\u0010\u001a\u0005\u0008\u00d2\u0001\u0010\u0012R\u001d\u0010\u00d6\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00d4\u0001\u0010\u0010\u001a\u0005\u0008\u00d5\u0001\u0010\u0012R\u001d\u0010\u00d9\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00d7\u0001\u0010\u0010\u001a\u0005\u0008\u00d8\u0001\u0010\u0012R\u001d\u0010\u00dc\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00da\u0001\u0010\u0010\u001a\u0005\u0008\u00db\u0001\u0010\u0012R\u001d\u0010\u00df\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00dd\u0001\u0010\u0010\u001a\u0005\u0008\u00de\u0001\u0010\u0012R\u001d\u0010\u00e2\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00e0\u0001\u0010\u0010\u001a\u0005\u0008\u00e1\u0001\u0010\u0012R\u001d\u0010\u00e5\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00e3\u0001\u0010\u0010\u001a\u0005\u0008\u00e4\u0001\u0010\u0012R\u001d\u0010\u00e8\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00e6\u0001\u0010\u0010\u001a\u0005\u0008\u00e7\u0001\u0010\u0012R\u001d\u0010\u00eb\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00e9\u0001\u0010\u0010\u001a\u0005\u0008\u00ea\u0001\u0010\u0012R\u001d\u0010\u00ee\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ec\u0001\u0010\u0010\u001a\u0005\u0008\u00ed\u0001\u0010\u0012R\u001d\u0010\u00f1\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ef\u0001\u0010\u0010\u001a\u0005\u0008\u00f0\u0001\u0010\u0012R\u001d\u0010\u00f4\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00f2\u0001\u0010\u0010\u001a\u0005\u0008\u00f3\u0001\u0010\u0012R\u001d\u0010\u00f7\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00f5\u0001\u0010\u0010\u001a\u0005\u0008\u00f6\u0001\u0010\u0012R\u001d\u0010\u00fa\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00f8\u0001\u0010\u0010\u001a\u0005\u0008\u00f9\u0001\u0010\u0012R\u001d\u0010\u00fd\u0001\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00fb\u0001\u0010\u0010\u001a\u0005\u0008\u00fc\u0001\u0010\u0012R\u001d\u0010\u0080\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00fe\u0001\u0010\u0010\u001a\u0005\u0008\u00ff\u0001\u0010\u0012R\u001d\u0010\u0083\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0002\u0010\u0010\u001a\u0005\u0008\u0082\u0002\u0010\u0012R\u001d\u0010\u0086\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0002\u0010\u0010\u001a\u0005\u0008\u0085\u0002\u0010\u0012R\u001d\u0010\u0089\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0002\u0010\u0010\u001a\u0005\u0008\u0088\u0002\u0010\u0012R\u001d\u0010\u008c\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0002\u0010\u0010\u001a\u0005\u0008\u008b\u0002\u0010\u0012R\u001d\u0010\u008f\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0002\u0010\u0010\u001a\u0005\u0008\u008e\u0002\u0010\u0012R\u001d\u0010\u0092\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0090\u0002\u0010\u0010\u001a\u0005\u0008\u0091\u0002\u0010\u0012R\u001d\u0010\u0095\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0002\u0010\u0010\u001a\u0005\u0008\u0094\u0002\u0010\u0012R\u001d\u0010\u0098\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0096\u0002\u0010\u0010\u001a\u0005\u0008\u0097\u0002\u0010\u0012R\u001d\u0010\u009b\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u0099\u0002\u0010\u0010\u001a\u0005\u0008\u009a\u0002\u0010\u0012R\u001d\u0010\u009e\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u009c\u0002\u0010\u0010\u001a\u0005\u0008\u009d\u0002\u0010\u0012R\u001d\u0010\u00a1\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u009f\u0002\u0010\u0010\u001a\u0005\u0008\u00a0\u0002\u0010\u0012R\u001d\u0010\u00a4\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a2\u0002\u0010\u0010\u001a\u0005\u0008\u00a3\u0002\u0010\u0012R\u001d\u0010\u00a7\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a5\u0002\u0010\u0010\u001a\u0005\u0008\u00a6\u0002\u0010\u0012R\u001d\u0010\u00aa\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a8\u0002\u0010\u0010\u001a\u0005\u0008\u00a9\u0002\u0010\u0012R\u001d\u0010\u00ad\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ab\u0002\u0010\u0010\u001a\u0005\u0008\u00ac\u0002\u0010\u0012R\u001d\u0010\u00b0\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00ae\u0002\u0010\u0010\u001a\u0005\u0008\u00af\u0002\u0010\u0012R\u001d\u0010\u00b3\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b1\u0002\u0010\u0010\u001a\u0005\u0008\u00b2\u0002\u0010\u0012R\u001d\u0010\u00b6\u0002\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b4\u0002\u0010\u0010\u001a\u0005\u0008\u00b5\u0002\u0010\u0012R\u001e\u0010\u00ba\u0002\u001a\t\u0012\u0004\u0012\u00020\u00040\u00b7\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R#\u0010\u00c0\u0002\u001a\t\u0012\u0004\u0012\u00020\u00040\u00bb\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002\u001a\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R%\u0010\u00c4\u0002\u001a\t\u0012\u0004\u0012\u00020\u00040\u00b7\u00028FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00c3\u0002\u0010\u0003\u001a\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002\u00a8\u0006\u00c5\u0002"
    }
    d2 = {
        "Lio/ktor/http/HttpHeaders;",
        "",
        "<init>",
        "()V",
        "",
        "header",
        "",
        "isUnsafe",
        "(Ljava/lang/String;)Z",
        "name",
        "",
        "checkHeaderName",
        "(Ljava/lang/String;)V",
        "value",
        "checkHeaderValue",
        "a",
        "Ljava/lang/String;",
        "getAccept",
        "()Ljava/lang/String;",
        "Accept",
        "b",
        "getAcceptCharset",
        "AcceptCharset",
        "c",
        "getAcceptEncoding",
        "AcceptEncoding",
        "d",
        "getAcceptLanguage",
        "AcceptLanguage",
        "e",
        "getAcceptRanges",
        "AcceptRanges",
        "f",
        "getAge",
        "Age",
        "g",
        "getAllow",
        "Allow",
        "h",
        "getALPN",
        "ALPN",
        "i",
        "getAuthenticationInfo",
        "AuthenticationInfo",
        "j",
        "getAuthorization",
        "Authorization",
        "k",
        "getCacheControl",
        "CacheControl",
        "l",
        "getConnection",
        "Connection",
        "m",
        "getContentDisposition",
        "ContentDisposition",
        "n",
        "getContentEncoding",
        "ContentEncoding",
        "o",
        "getContentLanguage",
        "ContentLanguage",
        "p",
        "getContentLength",
        "ContentLength",
        "q",
        "getContentLocation",
        "ContentLocation",
        "r",
        "getContentRange",
        "ContentRange",
        "s",
        "getContentType",
        "ContentType",
        "t",
        "getCookie",
        "Cookie",
        "u",
        "getDASL",
        "DASL",
        "v",
        "getDate",
        "Date",
        "w",
        "getDAV",
        "DAV",
        "x",
        "getDepth",
        "Depth",
        "y",
        "getDestination",
        "Destination",
        "z",
        "getETag",
        "ETag",
        "A",
        "getExpect",
        "Expect",
        "B",
        "getExpires",
        "Expires",
        "C",
        "getFrom",
        "From",
        "D",
        "getForwarded",
        "Forwarded",
        "E",
        "getHost",
        "Host",
        "F",
        "getHTTP2Settings",
        "HTTP2Settings",
        "G",
        "getIf",
        "If",
        "H",
        "getIfMatch",
        "IfMatch",
        "I",
        "getIfModifiedSince",
        "IfModifiedSince",
        "J",
        "getIfNoneMatch",
        "IfNoneMatch",
        "K",
        "getIfRange",
        "IfRange",
        "L",
        "getIfScheduleTagMatch",
        "IfScheduleTagMatch",
        "M",
        "getIfUnmodifiedSince",
        "IfUnmodifiedSince",
        "N",
        "getLastModified",
        "LastModified",
        "O",
        "getLocation",
        "Location",
        "P",
        "getLockToken",
        "LockToken",
        "Q",
        "getLink",
        "Link",
        "R",
        "getMaxForwards",
        "MaxForwards",
        "S",
        "getMIMEVersion",
        "MIMEVersion",
        "T",
        "getOrderingType",
        "OrderingType",
        "U",
        "getOrigin",
        "Origin",
        "V",
        "getOverwrite",
        "Overwrite",
        "W",
        "getPosition",
        "Position",
        "X",
        "getPragma",
        "Pragma",
        "Y",
        "getPrefer",
        "Prefer",
        "Z",
        "getPreferenceApplied",
        "PreferenceApplied",
        "a0",
        "getProxyAuthenticate",
        "ProxyAuthenticate",
        "b0",
        "getProxyAuthenticationInfo",
        "ProxyAuthenticationInfo",
        "c0",
        "getProxyAuthorization",
        "ProxyAuthorization",
        "d0",
        "getPublicKeyPins",
        "PublicKeyPins",
        "e0",
        "getPublicKeyPinsReportOnly",
        "PublicKeyPinsReportOnly",
        "f0",
        "getRange",
        "Range",
        "g0",
        "getReferrer",
        "Referrer",
        "h0",
        "getRetryAfter",
        "RetryAfter",
        "i0",
        "getScheduleReply",
        "ScheduleReply",
        "j0",
        "getScheduleTag",
        "ScheduleTag",
        "k0",
        "getSecWebSocketAccept",
        "SecWebSocketAccept",
        "l0",
        "getSecWebSocketExtensions",
        "SecWebSocketExtensions",
        "m0",
        "getSecWebSocketKey",
        "SecWebSocketKey",
        "n0",
        "getSecWebSocketProtocol",
        "SecWebSocketProtocol",
        "o0",
        "getSecWebSocketVersion",
        "SecWebSocketVersion",
        "p0",
        "getServer",
        "Server",
        "q0",
        "getSetCookie",
        "SetCookie",
        "r0",
        "getSLUG",
        "SLUG",
        "s0",
        "getStrictTransportSecurity",
        "StrictTransportSecurity",
        "t0",
        "getTE",
        "TE",
        "u0",
        "getTimeout",
        "Timeout",
        "v0",
        "getTrailer",
        "Trailer",
        "w0",
        "getTransferEncoding",
        "TransferEncoding",
        "x0",
        "getUpgrade",
        "Upgrade",
        "y0",
        "getUserAgent",
        "UserAgent",
        "z0",
        "getVary",
        "Vary",
        "A0",
        "getVia",
        "Via",
        "B0",
        "getWarning",
        "Warning",
        "C0",
        "getWWWAuthenticate",
        "WWWAuthenticate",
        "D0",
        "getAccessControlAllowOrigin",
        "AccessControlAllowOrigin",
        "E0",
        "getAccessControlAllowMethods",
        "AccessControlAllowMethods",
        "F0",
        "getAccessControlAllowCredentials",
        "AccessControlAllowCredentials",
        "G0",
        "getAccessControlAllowHeaders",
        "AccessControlAllowHeaders",
        "H0",
        "getAccessControlRequestMethod",
        "AccessControlRequestMethod",
        "I0",
        "getAccessControlRequestHeaders",
        "AccessControlRequestHeaders",
        "J0",
        "getAccessControlExposeHeaders",
        "AccessControlExposeHeaders",
        "K0",
        "getAccessControlMaxAge",
        "AccessControlMaxAge",
        "L0",
        "getXHttpMethodOverride",
        "XHttpMethodOverride",
        "M0",
        "getXForwardedHost",
        "XForwardedHost",
        "N0",
        "getXForwardedServer",
        "XForwardedServer",
        "O0",
        "getXForwardedProto",
        "XForwardedProto",
        "P0",
        "getXForwardedFor",
        "XForwardedFor",
        "Q0",
        "getXForwardedPort",
        "XForwardedPort",
        "R0",
        "getXRequestId",
        "XRequestId",
        "S0",
        "getXCorrelationId",
        "XCorrelationId",
        "T0",
        "getXTotalCount",
        "XTotalCount",
        "",
        "U0",
        "[Ljava/lang/String;",
        "UnsafeHeadersArray",
        "",
        "V0",
        "Ljava/util/List;",
        "getUnsafeHeadersList",
        "()Ljava/util/List;",
        "UnsafeHeadersList",
        "getUnsafeHeaders",
        "()[Ljava/lang/String;",
        "getUnsafeHeaders$annotations",
        "UnsafeHeaders",
        "ktor-http"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttpHeaders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpHeaders.kt\nio/ktor/http/HttpHeaders\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,220:1\n12637#2,2:221\n1188#3,3:223\n1188#3,3:226\n*S KotlinDebug\n*F\n+ 1 HttpHeaders.kt\nio/ktor/http/HttpHeaders\n*L\n132#1:221,2\n157#1:223,3\n170#1:226,3\n*E\n"
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final A0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final C0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lio/ktor/http/HttpHeaders;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final M0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final O0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final S0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final T0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final U0:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final V0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lio/ktor/http/HttpHeaders;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/http/HttpHeaders;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 7
    .line 8
    const-string v0, "Accept"

    .line 9
    .line 10
    sput-object v0, Lio/ktor/http/HttpHeaders;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Accept-Charset"

    .line 13
    .line 14
    sput-object v0, Lio/ktor/http/HttpHeaders;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Accept-Encoding"

    .line 17
    .line 18
    sput-object v0, Lio/ktor/http/HttpHeaders;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "Accept-Language"

    .line 21
    .line 22
    sput-object v0, Lio/ktor/http/HttpHeaders;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "Accept-Ranges"

    .line 25
    .line 26
    sput-object v0, Lio/ktor/http/HttpHeaders;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Age"

    .line 29
    .line 30
    sput-object v0, Lio/ktor/http/HttpHeaders;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Allow"

    .line 33
    .line 34
    sput-object v0, Lio/ktor/http/HttpHeaders;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "ALPN"

    .line 37
    .line 38
    sput-object v0, Lio/ktor/http/HttpHeaders;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "Authentication-Info"

    .line 41
    .line 42
    sput-object v0, Lio/ktor/http/HttpHeaders;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "Authorization"

    .line 45
    .line 46
    sput-object v0, Lio/ktor/http/HttpHeaders;->j:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "Cache-Control"

    .line 49
    .line 50
    sput-object v0, Lio/ktor/http/HttpHeaders;->k:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "Connection"

    .line 53
    .line 54
    sput-object v0, Lio/ktor/http/HttpHeaders;->l:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Content-Disposition"

    .line 57
    .line 58
    sput-object v0, Lio/ktor/http/HttpHeaders;->m:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "Content-Encoding"

    .line 61
    .line 62
    sput-object v0, Lio/ktor/http/HttpHeaders;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "Content-Language"

    .line 65
    .line 66
    sput-object v0, Lio/ktor/http/HttpHeaders;->o:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "Content-Length"

    .line 69
    .line 70
    sput-object v0, Lio/ktor/http/HttpHeaders;->p:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "Content-Location"

    .line 73
    .line 74
    sput-object v0, Lio/ktor/http/HttpHeaders;->q:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "Content-Range"

    .line 77
    .line 78
    sput-object v0, Lio/ktor/http/HttpHeaders;->r:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "Content-Type"

    .line 81
    .line 82
    sput-object v0, Lio/ktor/http/HttpHeaders;->s:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "Cookie"

    .line 85
    .line 86
    sput-object v0, Lio/ktor/http/HttpHeaders;->t:Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "DASL"

    .line 89
    .line 90
    sput-object v0, Lio/ktor/http/HttpHeaders;->u:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "Date"

    .line 93
    .line 94
    sput-object v0, Lio/ktor/http/HttpHeaders;->v:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "DAV"

    .line 97
    .line 98
    sput-object v0, Lio/ktor/http/HttpHeaders;->w:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "Depth"

    .line 101
    .line 102
    sput-object v0, Lio/ktor/http/HttpHeaders;->x:Ljava/lang/String;

    .line 103
    .line 104
    const-string v0, "Destination"

    .line 105
    .line 106
    sput-object v0, Lio/ktor/http/HttpHeaders;->y:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "ETag"

    .line 109
    .line 110
    sput-object v0, Lio/ktor/http/HttpHeaders;->z:Ljava/lang/String;

    .line 111
    .line 112
    const-string v0, "Expect"

    .line 113
    .line 114
    sput-object v0, Lio/ktor/http/HttpHeaders;->A:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "Expires"

    .line 117
    .line 118
    sput-object v0, Lio/ktor/http/HttpHeaders;->B:Ljava/lang/String;

    .line 119
    .line 120
    const-string v0, "From"

    .line 121
    .line 122
    sput-object v0, Lio/ktor/http/HttpHeaders;->C:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "Forwarded"

    .line 125
    .line 126
    sput-object v0, Lio/ktor/http/HttpHeaders;->D:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "Host"

    .line 129
    .line 130
    sput-object v0, Lio/ktor/http/HttpHeaders;->E:Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "HTTP2-Settings"

    .line 133
    .line 134
    sput-object v0, Lio/ktor/http/HttpHeaders;->F:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "If"

    .line 137
    .line 138
    sput-object v0, Lio/ktor/http/HttpHeaders;->G:Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "If-Match"

    .line 141
    .line 142
    sput-object v0, Lio/ktor/http/HttpHeaders;->H:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "If-Modified-Since"

    .line 145
    .line 146
    sput-object v0, Lio/ktor/http/HttpHeaders;->I:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "If-None-Match"

    .line 149
    .line 150
    sput-object v0, Lio/ktor/http/HttpHeaders;->J:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "If-Range"

    .line 153
    .line 154
    sput-object v0, Lio/ktor/http/HttpHeaders;->K:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "If-Schedule-Tag-Match"

    .line 157
    .line 158
    sput-object v0, Lio/ktor/http/HttpHeaders;->L:Ljava/lang/String;

    .line 159
    .line 160
    const-string v0, "If-Unmodified-Since"

    .line 161
    .line 162
    sput-object v0, Lio/ktor/http/HttpHeaders;->M:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "Last-Modified"

    .line 165
    .line 166
    sput-object v0, Lio/ktor/http/HttpHeaders;->N:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "Location"

    .line 169
    .line 170
    sput-object v0, Lio/ktor/http/HttpHeaders;->O:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "Lock-Token"

    .line 173
    .line 174
    sput-object v0, Lio/ktor/http/HttpHeaders;->P:Ljava/lang/String;

    .line 175
    .line 176
    const-string v0, "Link"

    .line 177
    .line 178
    sput-object v0, Lio/ktor/http/HttpHeaders;->Q:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "Max-Forwards"

    .line 181
    .line 182
    sput-object v0, Lio/ktor/http/HttpHeaders;->R:Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "MIME-Version"

    .line 185
    .line 186
    sput-object v0, Lio/ktor/http/HttpHeaders;->S:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "Ordering-Type"

    .line 189
    .line 190
    sput-object v0, Lio/ktor/http/HttpHeaders;->T:Ljava/lang/String;

    .line 191
    .line 192
    const-string v0, "Origin"

    .line 193
    .line 194
    sput-object v0, Lio/ktor/http/HttpHeaders;->U:Ljava/lang/String;

    .line 195
    .line 196
    const-string v0, "Overwrite"

    .line 197
    .line 198
    sput-object v0, Lio/ktor/http/HttpHeaders;->V:Ljava/lang/String;

    .line 199
    .line 200
    const-string v0, "Position"

    .line 201
    .line 202
    sput-object v0, Lio/ktor/http/HttpHeaders;->W:Ljava/lang/String;

    .line 203
    .line 204
    const-string v0, "Pragma"

    .line 205
    .line 206
    sput-object v0, Lio/ktor/http/HttpHeaders;->X:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "Prefer"

    .line 209
    .line 210
    sput-object v0, Lio/ktor/http/HttpHeaders;->Y:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "Preference-Applied"

    .line 213
    .line 214
    sput-object v0, Lio/ktor/http/HttpHeaders;->Z:Ljava/lang/String;

    .line 215
    .line 216
    const-string v0, "Proxy-Authenticate"

    .line 217
    .line 218
    sput-object v0, Lio/ktor/http/HttpHeaders;->a0:Ljava/lang/String;

    .line 219
    .line 220
    const-string v0, "Proxy-Authentication-Info"

    .line 221
    .line 222
    sput-object v0, Lio/ktor/http/HttpHeaders;->b0:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "Proxy-Authorization"

    .line 225
    .line 226
    sput-object v0, Lio/ktor/http/HttpHeaders;->c0:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, "Public-Key-Pins"

    .line 229
    .line 230
    sput-object v0, Lio/ktor/http/HttpHeaders;->d0:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "Public-Key-Pins-Report-Only"

    .line 233
    .line 234
    sput-object v0, Lio/ktor/http/HttpHeaders;->e0:Ljava/lang/String;

    .line 235
    .line 236
    const-string v0, "Range"

    .line 237
    .line 238
    sput-object v0, Lio/ktor/http/HttpHeaders;->f0:Ljava/lang/String;

    .line 239
    .line 240
    const-string v0, "Referer"

    .line 241
    .line 242
    sput-object v0, Lio/ktor/http/HttpHeaders;->g0:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "Retry-After"

    .line 245
    .line 246
    sput-object v0, Lio/ktor/http/HttpHeaders;->h0:Ljava/lang/String;

    .line 247
    .line 248
    const-string v0, "Schedule-Reply"

    .line 249
    .line 250
    sput-object v0, Lio/ktor/http/HttpHeaders;->i0:Ljava/lang/String;

    .line 251
    .line 252
    const-string v0, "Schedule-Tag"

    .line 253
    .line 254
    sput-object v0, Lio/ktor/http/HttpHeaders;->j0:Ljava/lang/String;

    .line 255
    .line 256
    const-string v0, "Sec-WebSocket-Accept"

    .line 257
    .line 258
    sput-object v0, Lio/ktor/http/HttpHeaders;->k0:Ljava/lang/String;

    .line 259
    .line 260
    const-string v0, "Sec-WebSocket-Extensions"

    .line 261
    .line 262
    sput-object v0, Lio/ktor/http/HttpHeaders;->l0:Ljava/lang/String;

    .line 263
    .line 264
    const-string v0, "Sec-WebSocket-Key"

    .line 265
    .line 266
    sput-object v0, Lio/ktor/http/HttpHeaders;->m0:Ljava/lang/String;

    .line 267
    .line 268
    const-string v0, "Sec-WebSocket-Protocol"

    .line 269
    .line 270
    sput-object v0, Lio/ktor/http/HttpHeaders;->n0:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "Sec-WebSocket-Version"

    .line 273
    .line 274
    sput-object v0, Lio/ktor/http/HttpHeaders;->o0:Ljava/lang/String;

    .line 275
    .line 276
    const-string v0, "Server"

    .line 277
    .line 278
    sput-object v0, Lio/ktor/http/HttpHeaders;->p0:Ljava/lang/String;

    .line 279
    .line 280
    const-string v0, "Set-Cookie"

    .line 281
    .line 282
    sput-object v0, Lio/ktor/http/HttpHeaders;->q0:Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "SLUG"

    .line 285
    .line 286
    sput-object v0, Lio/ktor/http/HttpHeaders;->r0:Ljava/lang/String;

    .line 287
    .line 288
    const-string v0, "Strict-Transport-Security"

    .line 289
    .line 290
    sput-object v0, Lio/ktor/http/HttpHeaders;->s0:Ljava/lang/String;

    .line 291
    .line 292
    const-string v0, "TE"

    .line 293
    .line 294
    sput-object v0, Lio/ktor/http/HttpHeaders;->t0:Ljava/lang/String;

    .line 295
    .line 296
    const-string v0, "Timeout"

    .line 297
    .line 298
    sput-object v0, Lio/ktor/http/HttpHeaders;->u0:Ljava/lang/String;

    .line 299
    .line 300
    const-string v0, "Trailer"

    .line 301
    .line 302
    sput-object v0, Lio/ktor/http/HttpHeaders;->v0:Ljava/lang/String;

    .line 303
    .line 304
    const-string v0, "Transfer-Encoding"

    .line 305
    .line 306
    sput-object v0, Lio/ktor/http/HttpHeaders;->w0:Ljava/lang/String;

    .line 307
    .line 308
    const-string v1, "Upgrade"

    .line 309
    .line 310
    sput-object v1, Lio/ktor/http/HttpHeaders;->x0:Ljava/lang/String;

    .line 311
    .line 312
    const-string v2, "User-Agent"

    .line 313
    .line 314
    sput-object v2, Lio/ktor/http/HttpHeaders;->y0:Ljava/lang/String;

    .line 315
    .line 316
    const-string v2, "Vary"

    .line 317
    .line 318
    sput-object v2, Lio/ktor/http/HttpHeaders;->z0:Ljava/lang/String;

    .line 319
    .line 320
    const-string v2, "Via"

    .line 321
    .line 322
    sput-object v2, Lio/ktor/http/HttpHeaders;->A0:Ljava/lang/String;

    .line 323
    .line 324
    const-string v2, "Warning"

    .line 325
    .line 326
    sput-object v2, Lio/ktor/http/HttpHeaders;->B0:Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "WWW-Authenticate"

    .line 329
    .line 330
    sput-object v2, Lio/ktor/http/HttpHeaders;->C0:Ljava/lang/String;

    .line 331
    .line 332
    const-string v2, "Access-Control-Allow-Origin"

    .line 333
    .line 334
    sput-object v2, Lio/ktor/http/HttpHeaders;->D0:Ljava/lang/String;

    .line 335
    .line 336
    const-string v2, "Access-Control-Allow-Methods"

    .line 337
    .line 338
    sput-object v2, Lio/ktor/http/HttpHeaders;->E0:Ljava/lang/String;

    .line 339
    .line 340
    const-string v2, "Access-Control-Allow-Credentials"

    .line 341
    .line 342
    sput-object v2, Lio/ktor/http/HttpHeaders;->F0:Ljava/lang/String;

    .line 343
    .line 344
    const-string v2, "Access-Control-Allow-Headers"

    .line 345
    .line 346
    sput-object v2, Lio/ktor/http/HttpHeaders;->G0:Ljava/lang/String;

    .line 347
    .line 348
    const-string v2, "Access-Control-Request-Method"

    .line 349
    .line 350
    sput-object v2, Lio/ktor/http/HttpHeaders;->H0:Ljava/lang/String;

    .line 351
    .line 352
    const-string v2, "Access-Control-Request-Headers"

    .line 353
    .line 354
    sput-object v2, Lio/ktor/http/HttpHeaders;->I0:Ljava/lang/String;

    .line 355
    .line 356
    const-string v2, "Access-Control-Expose-Headers"

    .line 357
    .line 358
    sput-object v2, Lio/ktor/http/HttpHeaders;->J0:Ljava/lang/String;

    .line 359
    .line 360
    const-string v2, "Access-Control-Max-Age"

    .line 361
    .line 362
    sput-object v2, Lio/ktor/http/HttpHeaders;->K0:Ljava/lang/String;

    .line 363
    .line 364
    const-string v2, "X-Http-Method-Override"

    .line 365
    .line 366
    sput-object v2, Lio/ktor/http/HttpHeaders;->L0:Ljava/lang/String;

    .line 367
    .line 368
    const-string v2, "X-Forwarded-Host"

    .line 369
    .line 370
    sput-object v2, Lio/ktor/http/HttpHeaders;->M0:Ljava/lang/String;

    .line 371
    .line 372
    const-string v2, "X-Forwarded-Server"

    .line 373
    .line 374
    sput-object v2, Lio/ktor/http/HttpHeaders;->N0:Ljava/lang/String;

    .line 375
    .line 376
    const-string v2, "X-Forwarded-Proto"

    .line 377
    .line 378
    sput-object v2, Lio/ktor/http/HttpHeaders;->O0:Ljava/lang/String;

    .line 379
    .line 380
    const-string v2, "X-Forwarded-For"

    .line 381
    .line 382
    sput-object v2, Lio/ktor/http/HttpHeaders;->P0:Ljava/lang/String;

    .line 383
    .line 384
    const-string v2, "X-Forwarded-Port"

    .line 385
    .line 386
    sput-object v2, Lio/ktor/http/HttpHeaders;->Q0:Ljava/lang/String;

    .line 387
    .line 388
    const-string v2, "X-Request-ID"

    .line 389
    .line 390
    sput-object v2, Lio/ktor/http/HttpHeaders;->R0:Ljava/lang/String;

    .line 391
    .line 392
    const-string v2, "X-Correlation-ID"

    .line 393
    .line 394
    sput-object v2, Lio/ktor/http/HttpHeaders;->S0:Ljava/lang/String;

    .line 395
    .line 396
    const-string v2, "X-Total-Count"

    .line 397
    .line 398
    sput-object v2, Lio/ktor/http/HttpHeaders;->T0:Ljava/lang/String;

    .line 399
    .line 400
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lio/ktor/http/HttpHeaders;->U0:[Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lio/ktor/http/HttpHeaders;->V0:Ljava/util/List;

    .line 411
    .line 412
    return-void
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

.method public static synthetic getUnsafeHeaders$annotations()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use UnsafeHeadersList instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "HttpHeaders.UnsafeHeadersList"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final checkHeaderName(Ljava/lang/String;)V
    .locals 5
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpHeadersKt;->access$isDelimiter(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Lio/ktor/http/IllegalHeaderNameException;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lio/ktor/http/IllegalHeaderNameException;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    return-void
.end method

.method public final checkHeaderValue(Ljava/lang/String;)V
    .locals 5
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-gez v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v0, Lio/ktor/http/IllegalHeaderValueException;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lio/ktor/http/IllegalHeaderValueException;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    return-void
.end method

.method public final getALPN()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccept()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcceptCharset()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcceptEncoding()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcceptLanguage()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcceptRanges()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlAllowCredentials()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->F0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlAllowHeaders()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->G0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlAllowMethods()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->E0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlAllowOrigin()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->D0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlExposeHeaders()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlMaxAge()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->K0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlRequestHeaders()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->I0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessControlRequestMethod()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->H0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAge()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllow()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthenticationInfo()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorization()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheControl()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnection()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDisposition()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentEncoding()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentLanguage()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentLength()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentLocation()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentRange()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCookie()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDASL()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDAV()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDepth()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestination()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getETag()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpect()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpires()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForwarded()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHTTP2Settings()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIf()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfMatch()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfModifiedSince()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfNoneMatch()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfRange()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfScheduleTagMatch()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIfUnmodifiedSince()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastModified()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLockToken()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMIMEVersion()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxForwards()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderingType()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverwrite()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPragma()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrefer()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferenceApplied()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyAuthenticate()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyAuthenticationInfo()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyAuthorization()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublicKeyPins()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublicKeyPinsReportOnly()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRange()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferrer()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryAfter()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSLUG()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleReply()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleTag()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecWebSocketAccept()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecWebSocketExtensions()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecWebSocketKey()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecWebSocketProtocol()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecWebSocketVersion()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServer()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetCookie()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrictTransportSecurity()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTE()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->t0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeout()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->u0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrailer()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransferEncoding()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnsafeHeaders()[Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->U0:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "copyOf(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, [Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getUnsafeHeadersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->V0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgrade()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserAgent()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVary()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVia()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWWWAuthenticate()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->C0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWarning()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXCorrelationId()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->S0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXForwardedFor()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->P0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXForwardedHost()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->M0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXForwardedPort()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXForwardedProto()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->O0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXForwardedServer()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->N0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXHttpMethodOverride()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->L0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXRequestId()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->R0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXTotalCount()Ljava/lang/String;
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
    sget-object v0, Lio/ktor/http/HttpHeaders;->T0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUnsafe(Ljava/lang/String;)Z
    .locals 6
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
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/ktor/http/HttpHeaders;->U0:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_1
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    return v5

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return v2
.end method
