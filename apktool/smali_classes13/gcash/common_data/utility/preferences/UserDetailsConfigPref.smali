.class public interface abstract Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/preferences/UserDetailsConfigPref$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008s\n\u0002\u0010\u0008\n\u0003\u0008\u0091\u0001\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&R\u0018\u0010\u0006\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u0018\u0010\u0013\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u0018\u0010\u0016\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u0018\u0010\u0019\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u0018\u0010\u001c\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u0018\u0010\u001f\u001a\u00020 X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000fR\u0018\u0010(\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\r\"\u0004\u0008*\u0010\u000fR\u0018\u0010+\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010\r\"\u0004\u0008-\u0010\u000fR\u0018\u0010.\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010\r\"\u0004\u00080\u0010\u000fR\u0018\u00101\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010\r\"\u0004\u00083\u0010\u000fR\u0018\u00104\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010\r\"\u0004\u00086\u0010\u000fR\u0018\u00107\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010\r\"\u0004\u00089\u0010\u000fR\u0018\u0010:\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010\r\"\u0004\u0008<\u0010\u000fR\u0018\u0010=\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010\r\"\u0004\u0008?\u0010\u000fR\u0018\u0010@\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010\r\"\u0004\u0008B\u0010\u000fR\u0018\u0010C\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010\r\"\u0004\u0008E\u0010\u000fR\u0018\u0010F\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\r\"\u0004\u0008H\u0010\u000fR\u0018\u0010I\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010\r\"\u0004\u0008K\u0010\u000fR\u0018\u0010L\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010\r\"\u0004\u0008N\u0010\u000fR\u0018\u0010O\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010\r\"\u0004\u0008Q\u0010\u000fR\u0018\u0010R\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010\r\"\u0004\u0008T\u0010\u000fR\u0018\u0010U\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010\r\"\u0004\u0008W\u0010\u000fR\u0018\u0010X\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010\r\"\u0004\u0008Z\u0010\u000fR\u0018\u0010[\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010\r\"\u0004\u0008]\u0010\u000fR\u0018\u0010^\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u0010\r\"\u0004\u0008`\u0010\u000fR\u0018\u0010a\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010\r\"\u0004\u0008c\u0010\u000fR\u0018\u0010d\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008e\u0010\r\"\u0004\u0008f\u0010\u000fR\u0018\u0010g\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010\r\"\u0004\u0008i\u0010\u000fR\u0018\u0010j\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010\r\"\u0004\u0008l\u0010\u000fR\u0018\u0010m\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010\r\"\u0004\u0008o\u0010\u000fR\u0018\u0010p\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010\r\"\u0004\u0008r\u0010\u000fR\u0018\u0010s\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008s\u0010\u0007\"\u0004\u0008t\u0010\tR\u0018\u0010u\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008v\u0010\r\"\u0004\u0008w\u0010\u000fR\u0018\u0010x\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008y\u0010\r\"\u0004\u0008z\u0010\u000fR\u0018\u0010{\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008|\u0010\r\"\u0004\u0008}\u0010\u000fR\u0019\u0010~\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\r\u001a\u0004\u0008\u007f\u0010\r\"\u0005\u0008\u0080\u0001\u0010\u000fR\u001b\u0010\u0081\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0082\u0001\u0010\r\"\u0005\u0008\u0083\u0001\u0010\u000fR\u001b\u0010\u0084\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0001\u0010\r\"\u0005\u0008\u0086\u0001\u0010\u000fR\u001b\u0010\u0087\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0088\u0001\u0010\r\"\u0005\u0008\u0089\u0001\u0010\u000fR\u001b\u0010\u008a\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0001\u0010\r\"\u0005\u0008\u008c\u0001\u0010\u000fR\u001b\u0010\u008d\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008e\u0001\u0010\r\"\u0005\u0008\u008f\u0001\u0010\u000fR\u001b\u0010\u0090\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0091\u0001\u0010\r\"\u0005\u0008\u0092\u0001\u0010\u000fR\u001e\u0010\u0093\u0001\u001a\u00030\u0094\u0001X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001b\u0010\u0099\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009a\u0001\u0010\r\"\u0005\u0008\u009b\u0001\u0010\u000fR\u001b\u0010\u009c\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0001\u0010\r\"\u0005\u0008\u009e\u0001\u0010\u000fR\u001b\u0010\u009f\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a0\u0001\u0010\r\"\u0005\u0008\u00a1\u0001\u0010\u000fR\u001b\u0010\u00a2\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a3\u0001\u0010\r\"\u0005\u0008\u00a4\u0001\u0010\u000fR\u001b\u0010\u00a5\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a6\u0001\u0010\r\"\u0005\u0008\u00a7\u0001\u0010\u000fR\u001b\u0010\u00a8\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a9\u0001\u0010\r\"\u0005\u0008\u00aa\u0001\u0010\u000fR\u001b\u0010\u00ab\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ac\u0001\u0010\r\"\u0005\u0008\u00ad\u0001\u0010\u000fR\u001e\u0010\u00ae\u0001\u001a\u00030\u0094\u0001X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00af\u0001\u0010\u0096\u0001\"\u0006\u0008\u00b0\u0001\u0010\u0098\u0001R\u001b\u0010\u00b1\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b2\u0001\u0010\r\"\u0005\u0008\u00b3\u0001\u0010\u000fR\u001b\u0010\u00b4\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b5\u0001\u0010\r\"\u0005\u0008\u00b6\u0001\u0010\u000fR\u001b\u0010\u00b7\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b8\u0001\u0010\r\"\u0005\u0008\u00b9\u0001\u0010\u000fR\u001b\u0010\u00ba\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bb\u0001\u0010\r\"\u0005\u0008\u00bc\u0001\u0010\u000fR\u001b\u0010\u00bd\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00be\u0001\u0010\r\"\u0005\u0008\u00bf\u0001\u0010\u000fR\u001b\u0010\u00c0\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c1\u0001\u0010\r\"\u0005\u0008\u00c2\u0001\u0010\u000fR\u001b\u0010\u00c3\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c4\u0001\u0010\r\"\u0005\u0008\u00c5\u0001\u0010\u000fR\u001b\u0010\u00c6\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c7\u0001\u0010\r\"\u0005\u0008\u00c8\u0001\u0010\u000fR\u001b\u0010\u00c9\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ca\u0001\u0010\r\"\u0005\u0008\u00cb\u0001\u0010\u000fR\u001b\u0010\u00cc\u0001\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00cd\u0001\u0010\u0007\"\u0005\u0008\u00ce\u0001\u0010\tR\u001e\u0010\u00cf\u0001\u001a\u00030\u0094\u0001X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d0\u0001\u0010\u0096\u0001\"\u0006\u0008\u00d1\u0001\u0010\u0098\u0001R\u001b\u0010\u00d2\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d3\u0001\u0010\r\"\u0005\u0008\u00d4\u0001\u0010\u000fR\u001b\u0010\u00d5\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d6\u0001\u0010\r\"\u0005\u0008\u00d7\u0001\u0010\u000fR\u001b\u0010\u00d8\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d9\u0001\u0010\r\"\u0005\u0008\u00da\u0001\u0010\u000fR\u001b\u0010\u00db\u0001\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00db\u0001\u0010\u0007\"\u0005\u0008\u00dc\u0001\u0010\tR\u001b\u0010\u00dd\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00de\u0001\u0010\r\"\u0005\u0008\u00df\u0001\u0010\u000fR\u001b\u0010\u00e0\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e1\u0001\u0010\r\"\u0005\u0008\u00e2\u0001\u0010\u000fR\u001b\u0010\u00e3\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e4\u0001\u0010\r\"\u0005\u0008\u00e5\u0001\u0010\u000fR\u001b\u0010\u00e6\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e7\u0001\u0010\r\"\u0005\u0008\u00e8\u0001\u0010\u000fR\u001b\u0010\u00e9\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ea\u0001\u0010\r\"\u0005\u0008\u00eb\u0001\u0010\u000fR\u001b\u0010\u00ec\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ed\u0001\u0010\r\"\u0005\u0008\u00ee\u0001\u0010\u000fR\u001b\u0010\u00ef\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f0\u0001\u0010\r\"\u0005\u0008\u00f1\u0001\u0010\u000fR\u001b\u0010\u00f2\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f3\u0001\u0010\r\"\u0005\u0008\u00f4\u0001\u0010\u000fR\u001b\u0010\u00f5\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f6\u0001\u0010\r\"\u0005\u0008\u00f7\u0001\u0010\u000fR\u001b\u0010\u00f8\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f9\u0001\u0010\r\"\u0005\u0008\u00fa\u0001\u0010\u000fR\u001b\u0010\u00fb\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fc\u0001\u0010\r\"\u0005\u0008\u00fd\u0001\u0010\u000fR\u001b\u0010\u00fe\u0001\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ff\u0001\u0010\r\"\u0005\u0008\u0080\u0002\u0010\u000fR\u001b\u0010\u0081\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0082\u0002\u0010\r\"\u0005\u0008\u0083\u0002\u0010\u000fR\u001b\u0010\u0084\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0002\u0010\r\"\u0005\u0008\u0086\u0002\u0010\u000fR\u001b\u0010\u0087\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0088\u0002\u0010\r\"\u0005\u0008\u0089\u0002\u0010\u000fR\u001b\u0010\u008a\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0002\u0010\r\"\u0005\u0008\u008c\u0002\u0010\u000fR\u001b\u0010\u008d\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008e\u0002\u0010\r\"\u0005\u0008\u008f\u0002\u0010\u000fR\u001b\u0010\u0090\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0091\u0002\u0010\r\"\u0005\u0008\u0092\u0002\u0010\u000fR\u001b\u0010\u0093\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0094\u0002\u0010\r\"\u0005\u0008\u0095\u0002\u0010\u000fR\u001b\u0010\u0096\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0097\u0002\u0010\r\"\u0005\u0008\u0098\u0002\u0010\u000fR\u001b\u0010\u0099\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009a\u0002\u0010\r\"\u0005\u0008\u009b\u0002\u0010\u000fR\u001b\u0010\u009c\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0002\u0010\r\"\u0005\u0008\u009e\u0002\u0010\u000fR\u001b\u0010\u009f\u0002\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a0\u0002\u0010\r\"\u0005\u0008\u00a1\u0002\u0010\u000fR\u001e\u0010\u00a2\u0002\u001a\u00030\u0094\u0001X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a3\u0002\u0010\u0096\u0001\"\u0006\u0008\u00a4\u0002\u0010\u0098\u0001\u00a8\u0006\u00a5\u0002\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "",
        "clear",
        "",
        "removeAll",
        "",
        "isKyced",
        "()Z",
        "setKyced",
        "(Z)V",
        "firstName",
        "",
        "getFirstName",
        "()Ljava/lang/String;",
        "setFirstName",
        "(Ljava/lang/String;)V",
        "lastName",
        "getLastName",
        "setLastName",
        "middleName",
        "getMiddleName",
        "setMiddleName",
        "agentId",
        "getAgentId",
        "setAgentId",
        "referenceId",
        "getReferenceId",
        "setReferenceId",
        "birthdate",
        "getBirthdate",
        "setBirthdate",
        "birthdateLong",
        "",
        "getBirthdateLong",
        "()J",
        "setBirthdateLong",
        "(J)V",
        "email",
        "getEmail",
        "setEmail",
        "address12",
        "getAddress12",
        "setAddress12",
        "address13",
        "getAddress13",
        "setAddress13",
        "occupation",
        "getOccupation",
        "setOccupation",
        "gender",
        "getGender",
        "setGender",
        "paBrgyTown",
        "getPaBrgyTown",
        "setPaBrgyTown",
        "paProvinceCity",
        "getPaProvinceCity",
        "setPaProvinceCity",
        "paCountry",
        "getPaCountry",
        "setPaCountry",
        "paStreet",
        "getPaStreet",
        "setPaStreet",
        "paZipCode",
        "getPaZipCode",
        "setPaZipCode",
        "caBrgyTown",
        "getCaBrgyTown",
        "setCaBrgyTown",
        "caProvinceCity",
        "getCaProvinceCity",
        "setCaProvinceCity",
        "caCountry",
        "getCaCountry",
        "setCaCountry",
        "caStreet",
        "getCaStreet",
        "setCaStreet",
        "caZipCode",
        "getCaZipCode",
        "setCaZipCode",
        "address",
        "getAddress",
        "setAddress",
        "zipcode",
        "getZipcode",
        "setZipcode",
        "contactNo",
        "getContactNo",
        "setContactNo",
        "idType",
        "getIdType",
        "setIdType",
        "idNumber",
        "getIdNumber",
        "setIdNumber",
        "registeredDate",
        "getRegisteredDate",
        "setRegisteredDate",
        "registeredTime",
        "getRegisteredTime",
        "setRegisteredTime",
        "motherMaidenName",
        "getMotherMaidenName",
        "setMotherMaidenName",
        "placeOfBirth",
        "getPlaceOfBirth",
        "setPlaceOfBirth",
        "nationality",
        "getNationality",
        "setNationality",
        "emalVerified",
        "getEmalVerified",
        "setEmalVerified",
        "isProfileShown",
        "setProfileShown",
        "coreBirthday",
        "getCoreBirthday",
        "setCoreBirthday",
        "kycLevel",
        "getKycLevel",
        "setKycLevel",
        "channel",
        "getChannel",
        "setChannel",
        "kycPermission",
        "getKycPermission",
        "setKycPermission",
        "kycAllowedFlow",
        "getKycAllowedFlow",
        "setKycAllowedFlow",
        "sourceOfFund",
        "getSourceOfFund",
        "setSourceOfFund",
        "otherContact",
        "getOtherContact",
        "setOtherContact",
        "workNature",
        "getWorkNature",
        "setWorkNature",
        "prefix",
        "getPrefix",
        "setPrefix",
        "suffix",
        "getSuffix",
        "setSuffix",
        "downgrade",
        "",
        "getDowngrade",
        "()I",
        "setDowngrade",
        "(I)V",
        "userId",
        "getUserId",
        "setUserId",
        "publicUserId",
        "getPublicUserId",
        "setPublicUserId",
        "nickName",
        "getNickName",
        "setNickName",
        "accountType",
        "getAccountType",
        "setAccountType",
        "applicationStatus",
        "getApplicationStatus",
        "setApplicationStatus",
        "balance",
        "getBalance",
        "setBalance",
        "gmovies_email",
        "getGmovies_email",
        "setGmovies_email",
        "searchFilter",
        "getSearchFilter",
        "setSearchFilter",
        "classificationDate",
        "getClassificationDate",
        "setClassificationDate",
        "classificationValue",
        "getClassificationValue",
        "setClassificationValue",
        "classificationId",
        "getClassificationId",
        "setClassificationId",
        "salutation",
        "getSalutation",
        "setSalutation",
        "salutationId",
        "getSalutationId",
        "setSalutationId",
        "groups",
        "getGroups",
        "setGroups",
        "maritalStatus",
        "getMaritalStatus",
        "setMaritalStatus",
        "maritalStatusId",
        "getMaritalStatusId",
        "setMaritalStatusId",
        "dbInfo",
        "getDbInfo",
        "setDbInfo",
        "hasSelfieImage",
        "getHasSelfieImage",
        "setHasSelfieImage",
        "loginCount",
        "getLoginCount",
        "setLoginCount",
        "configNotifyCount",
        "getConfigNotifyCount",
        "setConfigNotifyCount",
        "customerUUID",
        "getCustomerUUID",
        "setCustomerUUID",
        "token",
        "getToken",
        "setToken",
        "isUS",
        "setUS",
        "riskProfile",
        "getRiskProfile",
        "setRiskProfile",
        "totalInvestment",
        "getTotalInvestment",
        "setTotalInvestment",
        "productList",
        "getProductList",
        "setProductList",
        "birthPlaceCountryId",
        "getBirthPlaceCountryId",
        "setBirthPlaceCountryId",
        "birthPlaceCountry",
        "getBirthPlaceCountry",
        "setBirthPlaceCountry",
        "birthPlaceProvinceId",
        "getBirthPlaceProvinceId",
        "setBirthPlaceProvinceId",
        "birthPlaceProvince",
        "getBirthPlaceProvince",
        "setBirthPlaceProvince",
        "birthPlaceCityId",
        "getBirthPlaceCityId",
        "setBirthPlaceCityId",
        "birthPlaceCity",
        "getBirthPlaceCity",
        "setBirthPlaceCity",
        "currentAddressCountryId",
        "getCurrentAddressCountryId",
        "setCurrentAddressCountryId",
        "currentAddressCountry",
        "getCurrentAddressCountry",
        "setCurrentAddressCountry",
        "currentAddressProvinceId",
        "getCurrentAddressProvinceId",
        "setCurrentAddressProvinceId",
        "currentAddressProvince",
        "getCurrentAddressProvince",
        "setCurrentAddressProvince",
        "currentAddressCityId",
        "getCurrentAddressCityId",
        "setCurrentAddressCityId",
        "currentAddressCity",
        "getCurrentAddressCity",
        "setCurrentAddressCity",
        "currentAddressTown",
        "getCurrentAddressTown",
        "setCurrentAddressTown",
        "currentAddressTownId",
        "getCurrentAddressTownId",
        "setCurrentAddressTownId",
        "currentAddressZipCode",
        "getCurrentAddressZipCode",
        "setCurrentAddressZipCode",
        "currentAddressZipCodeId",
        "getCurrentAddressZipCodeId",
        "setCurrentAddressZipCodeId",
        "employerName",
        "getEmployerName",
        "setEmployerName",
        "ekycID",
        "getEkycID",
        "setEkycID",
        "goRegistrationFormsData",
        "getGoRegistrationFormsData",
        "setGoRegistrationFormsData",
        "registrationUUID",
        "getRegistrationUUID",
        "setRegistrationUUID",
        "age",
        "getAge",
        "setAge",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clear(Z)V
.end method

.method public abstract getAccountType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAddress()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAddress12()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAddress13()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAge()I
.end method

.method public abstract getAgentId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApplicationStatus()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBalance()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceCity()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceCityId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceCountry()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceCountryId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceProvince()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthPlaceProvinceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthdate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBirthdateLong()J
.end method

.method public abstract getCaBrgyTown()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaCountry()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaProvinceCity()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaStreet()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaZipCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getChannel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClassificationDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClassificationId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClassificationValue()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConfigNotifyCount()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContactNo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoreBirthday()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressCity()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressCityId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressCountry()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressCountryId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressProvince()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressProvinceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressTown()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressTownId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressZipCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentAddressZipCodeId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCustomerUUID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDbInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDowngrade()I
.end method

.method public abstract getEkycID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmail()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmalVerified()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmployerName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFirstName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGender()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGmovies_email()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGoRegistrationFormsData()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGroups()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHasSelfieImage()Z
.end method

.method public abstract getIdNumber()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIdType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKycAllowedFlow()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKycLevel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKycPermission()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLoginCount()I
.end method

.method public abstract getMaritalStatus()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMaritalStatusId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMiddleName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMotherMaidenName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNationality()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNickName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOccupation()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtherContact()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaBrgyTown()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaCountry()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaProvinceCity()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaStreet()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaZipCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlaceOfBirth()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPrefix()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProductList()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPublicUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReferenceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRegisteredDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRegisteredTime()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRegistrationUUID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRiskProfile()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSalutation()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSalutationId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSearchFilter()I
.end method

.method public abstract getSourceOfFund()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuffix()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalInvestment()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWorkNature()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZipcode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isKyced()Z
.end method

.method public abstract isProfileShown()Z
.end method

.method public abstract isUS()Z
.end method

.method public abstract setAccountType(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAddress(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAddress12(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAddress13(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAge(I)V
.end method

.method public abstract setAgentId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setApplicationStatus(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBalance(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceCity(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceCityId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceCountry(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceCountryId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceProvince(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthPlaceProvinceId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthdate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBirthdateLong(J)V
.end method

.method public abstract setCaBrgyTown(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCaCountry(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCaProvinceCity(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCaStreet(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCaZipCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setChannel(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setClassificationDate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setClassificationId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setClassificationValue(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setConfigNotifyCount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setContactNo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCoreBirthday(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressCity(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressCityId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressCountry(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressCountryId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressProvince(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressProvinceId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressTown(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressTownId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressZipCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCurrentAddressZipCodeId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCustomerUUID(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDbInfo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDowngrade(I)V
.end method

.method public abstract setEkycID(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEmail(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEmalVerified(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEmployerName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFirstName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGender(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGmovies_email(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGoRegistrationFormsData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGroups(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setHasSelfieImage(Z)V
.end method

.method public abstract setIdNumber(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setIdType(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKycAllowedFlow(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKycLevel(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKycPermission(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKyced(Z)V
.end method

.method public abstract setLastName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoginCount(I)V
.end method

.method public abstract setMaritalStatus(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMaritalStatusId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMiddleName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMotherMaidenName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNationality(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNickName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOccupation(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOtherContact(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaBrgyTown(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaCountry(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaProvinceCity(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaStreet(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaZipCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPlaceOfBirth(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPrefix(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setProductList(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setProfileShown(Z)V
.end method

.method public abstract setPublicUserId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setReferenceId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRegisteredDate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRegisteredTime(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRegistrationUUID(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRiskProfile(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSalutation(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSalutationId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSearchFilter(I)V
.end method

.method public abstract setSourceOfFund(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSuffix(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTotalInvestment(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUS(Z)V
.end method

.method public abstract setUserId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setWorkNature(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZipcode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
