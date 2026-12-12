.class public final Lcom/datadog/android/core/internal/CoreFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/CoreFeature$Companion;,
        Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u00f0\u00022\u00020\u0001:\u0004\u00f0\u0002\u00f1\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010$J&\u0010*\u001a\u00020)2\u0017\u0010(\u001a\u0013\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00160%\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0016\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0017\u00101\u001a\u00020\u00162\u0006\u0010.\u001a\u00020-H\u0001\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00103\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u00082\u0010\u001aJ\u0017\u00108\u001a\u00020\u00162\u0006\u00105\u001a\u000204H\u0001\u00a2\u0006\u0004\u00086\u00107J\u000f\u0010:\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u00089\u0010\u001aJ\u0011\u0010<\u001a\u0004\u0018\u00010;H\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u00162\u0008\u0010>\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010E\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010K\u001a\u0004\u0018\u00010\u00102\u0006\u0010J\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010T\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010V\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008V\u0010OJ\u000f\u0010W\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008W\u0010\u001aJ\u0017\u0010X\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008X\u0010BJ\u000f\u0010Y\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u001aJ\u000f\u0010Z\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008Z\u0010\u001aJ\u000f\u0010[\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008[\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR!\u0010k\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u0010g\u0012\u0004\u0008j\u0010\u001a\u001a\u0004\u0008h\u0010iR\u001a\u0010p\u001a\u00020l8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008[\u0010m\u001a\u0004\u0008n\u0010oR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010BR\"\u0010}\u001a\u00020v8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\'\u0010\u0084\u0001\u001a\u00020~8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0004\u0008h\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R)\u0010\u008b\u0001\u001a\u00030\u0085\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008H\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R)\u0010\u0092\u0001\u001a\u00030\u008c\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008C\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R*\u0010\u009a\u0001\u001a\u00030\u0093\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R)\u0010\u00a1\u0001\u001a\u00030\u009b\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008A\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R)\u0010\u00a8\u0001\u001a\u00030\u00a2\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008?\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R)\u0010\u00af\u0001\u001a\u00030\u00a9\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008E\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\"\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R)\u0010\u00b6\u0001\u001a\u00030\u00b0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008K\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R)\u0010\u00bd\u0001\u001a\u00030\u00b7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008N\u0010\u00b8\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R*\u0010\u00bf\u0001\u001a\u00030\u00be\u00018\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R+\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00c5\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008<\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\"\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\'\u0010\u00d0\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008X\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00cf\u0001\u0010@R\'\u0010\u00d3\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008W\u0010\u00cc\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00d2\u0001\u0010@R\'\u0010\u00d6\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008P\u0010\u00cc\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00d5\u0001\u0010@R\'\u0010\u00d9\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008T\u0010\u00cc\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00d8\u0001\u0010@R)\u0010\u00e0\u0001\u001a\u00030\u00da\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008V\u0010\u00db\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001\"\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\'\u0010\u00e3\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008Y\u0010\u00cc\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00e2\u0001\u0010@R(\u0010\u00e7\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00e4\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00e6\u0001\u0010@R*\u0010\u00ef\u0001\u001a\u00030\u00e8\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001\u001a\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\"\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R*\u0010\u00f7\u0001\u001a\u00030\u00f0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R*\u0010\u00ff\u0001\u001a\u00030\u00f8\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R,\u0010\u0087\u0002\u001a\u0005\u0018\u00010\u0080\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002\u001a\u0006\u0008\u0083\u0002\u0010\u0084\u0002\"\u0006\u0008\u0085\u0002\u0010\u0086\u0002R*\u0010\u008f\u0002\u001a\u00030\u0088\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002\u001a\u0006\u0008\u008b\u0002\u0010\u008c\u0002\"\u0006\u0008\u008d\u0002\u0010\u008e\u0002R*\u0010\u0097\u0002\u001a\u00030\u0090\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u001a\u0006\u0008\u0093\u0002\u0010\u0094\u0002\"\u0006\u0008\u0095\u0002\u0010\u0096\u0002R*\u0010\u009b\u0002\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0098\u0002\u0010\u00cc\u0001\u001a\u0006\u0008\u0099\u0002\u0010\u00ce\u0001\"\u0005\u0008\u009a\u0002\u0010@R,\u0010\u00a3\u0002\u001a\u0005\u0018\u00010\u009c\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\"\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R*\u0010\u00a5\u0002\u001a\u00030\u00a4\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002\"\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R*\u0010\u00ac\u0002\u001a\u00030\u00ab\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002\"\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R*\u0010\u00b3\u0002\u001a\u00030\u00b2\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002\"\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002R*\u0010\u00ba\u0002\u001a\u00030\u00b9\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002\u001a\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002\"\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R*\u0010\u00c1\u0002\u001a\u00030\u00c0\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002\u001a\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002\"\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R,\u0010\u00ce\u0002\u001a\u0005\u0018\u00010\u00c7\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002\u001a\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002\"\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R,\u0010\u00d6\u0002\u001a\u0005\u0018\u00010\u00cf\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d0\u0002\u0010\u00d1\u0002\u001a\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002\"\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002R*\u0010\u00d8\u0002\u001a\u00030\u00d7\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00d8\u0002\u0010\u00d9\u0002\u001a\u0006\u0008\u00da\u0002\u0010\u00db\u0002\"\u0006\u0008\u00dc\u0002\u0010\u00dd\u0002R \u0010\u00e0\u0002\u001a\u0004\u0018\u00010;8AX\u0080\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00de\u0002\u0010g\u001a\u0005\u0008\u00df\u0002\u0010=R\u001f\u0010\u00e2\u0002\u001a\u00030\u00d7\u00028CX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00e1\u0002\u0010g\u001a\u0005\u0008q\u0010\u00db\u0002R&\u0010\u00e7\u0002\u001a\n\u0012\u0005\u0012\u00030\u00e4\u00020\u00e3\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00e5\u0002\u0010g\u001a\u0005\u0008w\u0010\u00e6\u0002R\u0017\u0010\u00ea\u0002\u001a\u0002048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0002\u0010\u00e9\u0002R\u0017\u0010\u00ec\u0002\u001a\u0002048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0002\u0010\u00e9\u0002R\u0019\u0010\u00ef\u0002\u001a\u0004\u0018\u0001048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ed\u0002\u0010\u00ee\u0002\u00a8\u0006\u00f2\u0002"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/time/AppStartTimeProvider;",
        "appStartTimeProvider",
        "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
        "executorServiceFactory",
        "Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;",
        "scheduledExecutorServiceFactory",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "Landroid/content/Context;",
        "appContext",
        "",
        "sdkInstanceId",
        "Lcom/datadog/android/core/configuration/Configuration;",
        "configuration",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "consent",
        "",
        "initialize",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V",
        "stop",
        "()V",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "buildFilePersistenceConfig",
        "()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "executorContext",
        "Ljava/util/concurrent/ExecutorService;",
        "createExecutorService",
        "(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "createScheduledExecutorService",
        "(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;",
        "Lkotlin/Function1;",
        "Lokhttp3/OkHttpClient$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "Lokhttp3/Call$Factory;",
        "createOkHttpCallFactory",
        "(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;",
        "drainAndShutdownExecutors",
        "",
        "data",
        "writeLastViewEvent$dd_sdk_android_core_release",
        "([B)V",
        "writeLastViewEvent",
        "deleteLastViewEvent$dd_sdk_android_core_release",
        "deleteLastViewEvent",
        "",
        "anrTimestamp",
        "writeLastFatalAnrSent$dd_sdk_android_core_release",
        "(J)V",
        "writeLastFatalAnrSent",
        "deleteLastFatalAnrSent$dd_sdk_android_core_release",
        "deleteLastFatalAnrSent",
        "Lcom/google/gson/JsonObject;",
        "s",
        "()Lcom/google/gson/JsonObject;",
        "nativeSourceType",
        "o",
        "(Ljava/lang/String;)V",
        "n",
        "(Landroid/content/Context;)V",
        "l",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "p",
        "(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V",
        "Landroid/content/pm/PackageInfo;",
        "k",
        "(Landroid/content/Context;)Landroid/content/pm/PackageInfo;",
        "context",
        "q",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/datadog/android/core/configuration/Configuration$Core;",
        "r",
        "(Lcom/datadog/android/core/configuration/Configuration$Core;)V",
        "v",
        "(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V",
        "Landroid/os/Handler;",
        "broadcastReceiverHandler",
        "w",
        "(Landroid/content/Context;Landroid/os/Handler;)V",
        "x",
        "u",
        "t",
        "y",
        "f",
        "g",
        "a",
        "Lcom/datadog/android/api/InternalLogger;",
        "b",
        "Lcom/datadog/android/core/internal/time/AppStartTimeProvider;",
        "c",
        "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
        "d",
        "Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;",
        "e",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "Lokhttp3/OkHttpClient;",
        "Lkotlin/Lazy;",
        "j",
        "()Lokhttp3/OkHttpClient;",
        "getLazySharedOkHttpClient$annotations",
        "lazySharedOkHttpClient",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "h",
        "Landroid/content/Context;",
        "getAppContext$dd_sdk_android_core_release",
        "()Landroid/content/Context;",
        "setAppContext$dd_sdk_android_core_release",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "i",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "setFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;)V",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "getNetworkInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "setNetworkInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;)V",
        "networkInfoProvider",
        "Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "getSystemInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "setSystemInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/SystemInfoProvider;)V",
        "systemInfoProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "getTimeProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/internal/time/TimeProvider;",
        "setTimeProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/internal/time/TimeProvider;)V",
        "timeProvider",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "m",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "getTrackingConsentProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "setTrackingConsentProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V",
        "trackingConsentProvider",
        "Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "getUserInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "setUserInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;)V",
        "userInfoProvider",
        "Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "getAccountInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "setAccountInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;)V",
        "accountInfoProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "setContextProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/ContextProvider;)V",
        "contextProvider",
        "Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "getPackageVersionProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "setPackageVersionProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/AppVersionProvider;)V",
        "packageVersionProvider",
        "Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "getAndroidInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "setAndroidInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/AndroidInfoProvider;)V",
        "androidInfoProvider",
        "Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "callFactory",
        "Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "getCallFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "setCallFactory$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V",
        "Lcom/lyft/kronos/KronosClock;",
        "Lcom/lyft/kronos/KronosClock;",
        "getKronosClock$dd_sdk_android_core_release",
        "()Lcom/lyft/kronos/KronosClock;",
        "setKronosClock$dd_sdk_android_core_release",
        "(Lcom/lyft/kronos/KronosClock;)V",
        "kronosClock",
        "Ljava/lang/String;",
        "getClientToken$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "setClientToken$dd_sdk_android_core_release",
        "clientToken",
        "getServiceName$dd_sdk_android_core_release",
        "setServiceName$dd_sdk_android_core_release",
        "serviceName",
        "getSourceName$dd_sdk_android_core_release",
        "setSourceName$dd_sdk_android_core_release",
        "sourceName",
        "getSdkVersion$dd_sdk_android_core_release",
        "setSdkVersion$dd_sdk_android_core_release",
        "sdkVersion",
        "",
        "Z",
        "isMainProcess$dd_sdk_android_core_release",
        "()Z",
        "setMainProcess$dd_sdk_android_core_release",
        "(Z)V",
        "isMainProcess",
        "getEnvName$dd_sdk_android_core_release",
        "setEnvName$dd_sdk_android_core_release",
        "envName",
        "z",
        "getVariant$dd_sdk_android_core_release",
        "setVariant$dd_sdk_android_core_release",
        "variant",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "A",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "getBatchSize$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BatchSize;",
        "setBatchSize$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BatchSize;)V",
        "batchSize",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "B",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "getUploadFrequency$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadFrequency;",
        "setUploadFrequency$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/UploadFrequency;)V",
        "uploadFrequency",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "C",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "getBatchProcessingLevel$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "setBatchProcessingLevel$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BatchProcessingLevel;)V",
        "batchProcessingLevel",
        "",
        "D",
        "Ljava/lang/Float;",
        "getMetricTelemetrySampleRateBypass$dd_sdk_android_core_release",
        "()Ljava/lang/Float;",
        "setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release",
        "(Ljava/lang/Float;)V",
        "metricTelemetrySampleRateBypass",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "E",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "getNdkCrashHandler$dd_sdk_android_core_release",
        "()Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "setNdkCrashHandler$dd_sdk_android_core_release",
        "(Lcom/datadog/android/ndk/internal/NdkCrashHandler;)V",
        "ndkCrashHandler",
        "Lcom/datadog/android/DatadogSite;",
        "F",
        "Lcom/datadog/android/DatadogSite;",
        "getSite$dd_sdk_android_core_release",
        "()Lcom/datadog/android/DatadogSite;",
        "setSite$dd_sdk_android_core_release",
        "(Lcom/datadog/android/DatadogSite;)V",
        "site",
        "G",
        "getAppBuildId$dd_sdk_android_core_release",
        "setAppBuildId$dd_sdk_android_core_release",
        "appBuildId",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "H",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "getCustomUploadSchedulerStrategy$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "setCustomUploadSchedulerStrategy$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V",
        "customUploadSchedulerStrategy",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "uploadExecutorService",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "getUploadExecutorService$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "setUploadExecutorService$dd_sdk_android_core_release",
        "(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V",
        "Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "persistenceExecutorService",
        "Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "getPersistenceExecutorService$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "setPersistenceExecutorService$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/thread/FlushableExecutorService;)V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "contextExecutorService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "getContextExecutorService$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "setContextExecutorService$dd_sdk_android_core_release",
        "(Ljava/util/concurrent/ThreadPoolExecutor;)V",
        "Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;",
        "broadcastReceiverThread",
        "Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;",
        "getBroadcastReceiverThread$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;",
        "setBroadcastReceiverThread$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;)V",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "backpressureStrategy",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "getBackpressureStrategy$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "setBackpressureStrategy$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V",
        "Lcom/datadog/android/security/Encryption;",
        "I",
        "Lcom/datadog/android/security/Encryption;",
        "getLocalDataEncryption$dd_sdk_android_core_release",
        "()Lcom/datadog/android/security/Encryption;",
        "setLocalDataEncryption$dd_sdk_android_core_release",
        "(Lcom/datadog/android/security/Encryption;)V",
        "localDataEncryption",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "J",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "getPersistenceStrategyFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "setPersistenceStrategyFactory$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)V",
        "persistenceStrategyFactory",
        "Ljava/io/File;",
        "storageDir",
        "Ljava/io/File;",
        "getStorageDir$dd_sdk_android_core_release",
        "()Ljava/io/File;",
        "setStorageDir$dd_sdk_android_core_release",
        "(Ljava/io/File;)V",
        "K",
        "getLastViewEvent$dd_sdk_android_core_release",
        "lastViewEvent",
        "L",
        "lastViewEventFile",
        "Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "M",
        "()Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "lastViewEventFileWriter",
        "getAppStartTimeNs$dd_sdk_android_core_release",
        "()J",
        "appStartTimeNs",
        "getAppUptimeNs$dd_sdk_android_core_release",
        "appUptimeNs",
        "getLastFatalAnrSent$dd_sdk_android_core_release",
        "()Ljava/lang/Long;",
        "lastFatalAnrSent",
        "Companion",
        "OkHttpCallFactory",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoreFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreFeature.kt\ncom/datadog/android/core/internal/CoreFeature\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,849:1\n1863#2,2:850\n1863#2,2:852\n1557#2:854\n1628#2,3:855\n295#2,2:859\n16#3:858\n*S KotlinDebug\n*F\n+ 1 CoreFeature.kt\ncom/datadog/android/core/internal/CoreFeature\n*L\n362#1:850,2\n381#1:852,2\n479#1:854\n479#1:855,3\n708#1:859,2\n706#1:858\n*E\n"
    }
.end annotation


# static fields
.field public static final BUILD_ID_FILE_NAME:Ljava/lang/String; = "datadog.buildId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILD_ID_IS_MISSING_INFO_MESSAGE:Ljava/lang/String; = "Build ID is not found in the application assets. If you are using obfuscation, please use Datadog Gradle Plugin 1.13.0 or above to be able to de-obfuscate stacktraces."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILD_ID_READ_ERROR:Ljava/lang/String; = "Failed to read Build ID information, de-obfuscation may not work properly."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_STORAGE_DIR_NAME:Ljava/lang/String; = "datadog-%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_APP_VERSION:Ljava/lang/String; = "?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SDK_VERSION:Ljava/lang/String; = "3.11.0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SOURCE_NAME:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAIN_WAIT_SECONDS:J = 0xaL

.field public static final LAST_FATAL_ANR_SENT_FILE_NAME:Ljava/lang/String; = "last_fatal_anr_sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAST_RUM_VIEW_EVENT_FILE_NAME:Ljava/lang/String; = "last_view_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NTP_CACHE_EXPIRATION_MINUTES:J = 0x1eL

.field public static final NTP_DELAY_BETWEEN_SYNCS_MINUTES:J = 0x5L

.field private static final O:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:J

.field private static final Q:[Lokhttp3/CipherSuite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static R:Z = false

.field public static final SDK_INITIALIZED_IN_SECONDARY_PROCESS_WARNING_MESSAGE:Ljava/lang/String; = "Datadog SDK was initialized in a secondary process: although data will still be captured, nothing will be uploaded from this process. Make sure to also initialize the SDK from the main process of your application."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/datadog/android/core/configuration/BatchSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Lcom/datadog/android/core/configuration/UploadFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile F:Lcom/datadog/android/DatadogSite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/datadog/android/security/Encryption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

.field public broadcastReceiverThread:Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

.field private final c:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

.field public contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final d:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

.field private q:Lcom/datadog/android/core/internal/system/AppVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/lyft/kronos/KronosClock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public storageDir:Ljava/io/File;

.field private volatile t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile x:Z

.field private volatile y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile z:Ljava/lang/String;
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
    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/android/core/internal/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/datadog/android/core/internal/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->N:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 15
    .line 16
    new-instance v0, Lcom/datadog/android/core/internal/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/datadog/android/core/internal/c;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->O:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    .line 22
    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v1, 0x2d

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/datadog/android/core/internal/CoreFeature;->P:J

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    new-array v0, v0, [Lokhttp3/CipherSuite;

    .line 35
    .line 36
    sget-object v1, Lokhttp3/CipherSuite;->TLS_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    sget-object v1, Lokhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    sget-object v1, Lokhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    sget-object v1, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    sget-object v1, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    sget-object v1, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->Q:[Lokhttp3/CipherSuite;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/time/AppStartTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStartTimeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorServiceFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledExecutorServiceFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildSdkVersionProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->b:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/CoreFeature;->c:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/CoreFeature;->d:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lazySharedOkHttpClient$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lazySharedOkHttpClient$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->f:Lkotlin/Lazy;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 10
    new-instance p1, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 11
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 12
    new-instance p1, Lcom/datadog/android/internal/time/DefaultTimeProvider;

    invoke-direct {p1}, Lcom/datadog/android/internal/time/DefaultTimeProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 13
    new-instance p1, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 14
    new-instance p1, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 15
    new-instance p1, Lcom/datadog/android/core/internal/account/NoOpMutableAccountInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/account/NoOpMutableAccountInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->o:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 16
    new-instance p1, Lcom/datadog/android/core/internal/NoOpContextProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/NoOpContextProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->p:Lcom/datadog/android/core/internal/ContextProvider;

    .line 17
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->q:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 18
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 19
    const-string p1, ""

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->t:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->u:Ljava/lang/String;

    .line 21
    const-string p2, "android"

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->v:Ljava/lang/String;

    .line 22
    const-string p2, "3.11.0"

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->w:Ljava/lang/String;

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 24
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->y:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->z:Ljava/lang/String;

    .line 26
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->MEDIUM:Lcom/datadog/android/core/configuration/BatchSize;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->A:Lcom/datadog/android/core/configuration/BatchSize;

    .line 27
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->AVERAGE:Lcom/datadog/android/core/configuration/UploadFrequency;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->B:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 28
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->C:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 29
    new-instance p1, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;

    invoke-direct {p1}, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 30
    sget-object p1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->F:Lcom/datadog/android/DatadogSite;

    .line 31
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEvent$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEvent$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->K:Lkotlin/Lazy;

    .line 32
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFile$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFile$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->L:Lkotlin/Lazy;

    .line 33
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFileWriter$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFileWriter$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->M:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 34
    sget-object p5, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p5}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/CoreFeature;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature;->e(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY$cp()Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->N:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY$cp()Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->O:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDisableKronosBackgroundSync$cp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/datadog/android/core/internal/CoreFeature;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getInternalLogger$p(Lcom/datadog/android/core/internal/CoreFeature;)Lcom/datadog/android/api/InternalLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLazySharedOkHttpClient(Lcom/datadog/android/core/internal/CoreFeature;)Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->j()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNETWORK_TIMEOUT_MS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/core/internal/CoreFeature;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRESTRICTED_CIPHER_SUITES$cp()[Lokhttp3/CipherSuite;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->Q:[Lokhttp3/CipherSuite;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$readLastViewEvent(Lcom/datadog/android/core/internal/CoreFeature;)Lcom/google/gson/JsonObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->s()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setDisableKronosBackgroundSync$cp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/datadog/android/core/internal/CoreFeature;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/CoreFeature;->d(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->m(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V

    return-void
.end method

.method private static final d(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "executorContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backPressureStrategy"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeProvider"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/datadog/android/core/internal/thread/BackPressureExecutorService;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/datadog/android/core/internal/thread/BackPressureExecutorService;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static final e(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "executorContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backPressureStrategy"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p1, p0, p2}, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;-><init>(ILjava/lang/String;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final f()V
    .locals 2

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
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->t:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->q:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "android"

    .line 15
    .line 16
    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "3.11.0"

    .line 19
    .line 20
    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->w:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->y:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->z:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private final g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 11
    .line 12
    new-instance v0, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 18
    .line 19
    new-instance v0, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/internal/time/DefaultTimeProvider;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/datadog/android/internal/time/DefaultTimeProvider;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 32
    .line 33
    new-instance v0, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 39
    .line 40
    new-instance v0, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 46
    .line 47
    new-instance v0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 53
    .line 54
    return-void
.end method

.method private final h()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Lcom/datadog/android/core/internal/persistence/file/FileWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastTiramisu()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/appsflyer/internal/o;->a(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/p;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 39
    .line 40
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 41
    .line 42
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 43
    .line 44
    sget-object v3, Lcom/datadog/android/core/internal/CoreFeature$getPackageInfo$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$getPackageInfo$2;

    .line 45
    .line 46
    const/16 v7, 0x30

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method private final l(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/profileinstaller/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    return-object v0
.end method

.method private static final m(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->n(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Landroid/content/Context;)V
    .locals 13
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    sget-object p1, Lcom/lyft/kronos/AndroidClockFactory;->INSTANCE:Lcom/lyft/kronos/AndroidClockFactory;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 18
    .line 19
    sget-object v1, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_0:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, p1, v2

    .line 23
    .line 24
    sget-object v1, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_1:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, p1, v2

    .line 28
    .line 29
    sget-object v1, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_2:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, p1, v2

    .line 33
    .line 34
    sget-object v1, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_3:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, p1, v2

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->getHost()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    const-wide/16 v3, 0x1e

    .line 81
    .line 82
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const-wide/16 v3, 0x5

    .line 87
    .line 88
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    new-instance v1, Lcom/datadog/android/core/internal/time/LoggingSyncListener;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lcom/datadog/android/core/internal/time/LoggingSyncListener;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x48

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    invoke-static/range {v0 .. v12}, Lcom/lyft/kronos/AndroidClockFactory;->createKronosClock$default(Landroid/content/Context;Lcom/lyft/kronos/SyncListener;Ljava/util/List;JJJJILjava/lang/Object;)Lcom/lyft/kronos/KronosClock;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-boolean v0, Lcom/datadog/android/core/internal/CoreFeature;->R:Z

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    :try_start_0
    invoke-interface {p1}, Lcom/lyft/kronos/KronosClock;->syncInBackground()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object v5, v0

    .line 120
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 121
    .line 122
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 123
    .line 124
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 125
    .line 126
    sget-object v4, Lcom/datadog/android/core/internal/CoreFeature$initializeClockSync$2$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$initializeClockSync$2$1;

    .line 127
    .line 128
    const/16 v8, 0x30

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    new-instance v0, Lcom/datadog/android/core/internal/time/KronosTimeProvider;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lcom/datadog/android/core/internal/time/KronosTimeProvider;-><init>(Lcom/lyft/kronos/Clock;Lcom/datadog/android/api/InternalLogger;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->s:Lcom/lyft/kronos/KronosClock;

    .line 146
    .line 147
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/datadog/android/ndk/internal/NdkCrashLogDeserializer;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lcom/datadog/android/ndk/internal/NdkCrashLogDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    new-instance v6, Lcom/datadog/android/core/internal/CoreFeature$prepareNdkCrashData$1;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/datadog/android/core/internal/CoreFeature$prepareNdkCrashData$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "ndk"

    .line 32
    .line 33
    :cond_1
    move-object v7, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/datadog/android/ndk/internal/NdkCrashHandler;->prepareData()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final p(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->k(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v1

    .line 16
    :goto_1
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getVersion$dd_sdk_android_core_release()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v3, v1

    .line 29
    :goto_2
    if-nez v3, :cond_5

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    if-nez v1, :cond_4

    .line 38
    .line 39
    const-string v3, "?"

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move-object v3, v1

    .line 43
    :cond_5
    :goto_3
    new-instance v0, Lcom/datadog/android/core/internal/system/DefaultAppVersionProvider;

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_4

    .line 52
    :cond_6
    const/4 v1, 0x0

    .line 53
    :goto_4
    invoke-direct {v0, v3, v1}, Lcom/datadog/android/core/internal/system/DefaultAppVersionProvider;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->q:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getClientToken$dd_sdk_android_core_release()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getService$dd_sdk_android_core_release()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "appContext.packageName"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->u:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getEnv$dd_sdk_android_core_release()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->y:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getVariant$dd_sdk_android_core_release()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->z:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->G:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method private final q(Landroid/content/Context;)Ljava/lang/String;
    .locals 21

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
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string v3, "datadog.buildId"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "open(BUILD_ID_FILE_NAME)"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    new-instance v4, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/io/BufferedReader;

    .line 27
    .line 28
    const/16 v0, 0x2000

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v4, v0

    .line 54
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_4
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_1
    iget-object v3, v1, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 61
    .line 62
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 66
    .line 67
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v5, v0, v6

    .line 71
    .line 72
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$3;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$3;

    .line 82
    .line 83
    const/16 v10, 0x30

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_1
    iget-object v12, v1, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 93
    .line 94
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 95
    .line 96
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 97
    .line 98
    sget-object v15, Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$2;

    .line 99
    .line 100
    const/16 v19, 0x38

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    invoke-static/range {v12 .. v20}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v2
.end method

.method private final r(Lcom/datadog/android/core/configuration/Configuration$Core;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBatchSize()Lcom/datadog/android/core/configuration/BatchSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->A:Lcom/datadog/android/core/configuration/BatchSize;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getUploadFrequency()Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->B:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getEncryption()Lcom/datadog/android/security/Encryption;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->I:Lcom/datadog/android/security/Encryption;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getPersistenceStrategyFactory()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->J:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getSite()Lcom/datadog/android/DatadogSite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->F:Lcom/datadog/android/DatadogSite;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBackpressureStrategy()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setBackpressureStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getUploadSchedulerStrategy()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->H:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 43
    .line 44
    return-void
.end method

.method private final s()Lcom/google/gson/JsonObject;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->h()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->h()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->getLastViewEventFile$dd_sdk_android_core_release(Ljava/io/File;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_1
    if-nez v0, :cond_3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    sget-object v2, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/datadog/android/core/internal/CoreFeature;->I:Lcom/datadog/android/security/Encryption;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    new-instance v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;->deserialize(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method private final t(Landroid/content/Context;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastP()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/apm/insight/l/o;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "activity"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/app/ActivityManager;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_2
    check-cast v1, Landroid/app/ActivityManager;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 56
    .line 57
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 58
    .line 59
    if-ne v4, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object v2, v3

    .line 63
    :goto_1
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object v0, v3

    .line 71
    :goto_2
    if-nez v0, :cond_6

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_3
    iput-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 90
    .line 91
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 92
    .line 93
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 94
    .line 95
    sget-object v3, Lcom/datadog/android/core/internal/CoreFeature$resolveProcessInfo$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$resolveProcessInfo$1;

    .line 96
    .line 97
    const/16 v7, 0x38

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method private final u()V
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
    new-instance v1, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const-string v5, "upload"

    .line 13
    .line 14
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;-><init>(ILjava/lang/String;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->setUploadExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/datadog/android/core/internal/CoreFeature;->c:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 29
    .line 30
    const-string v5, "storage"

    .line 31
    .line 32
    invoke-interface {v1, v2, v5, v3, v4}, Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->setPersistenceExecutorService$dd_sdk_android_core_release(Lcom/datadog/android/core/thread/FlushableExecutorService;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    iget-object v10, v0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 42
    .line 43
    new-instance v17, Lcom/datadog/android/core/internal/thread/BackPressuredBlockingQueue;

    .line 44
    .line 45
    sget-object v7, Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$1;

    .line 46
    .line 47
    sget-object v8, Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$2;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v4, "context"

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    const v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, v17

    .line 58
    .line 59
    invoke-direct/range {v2 .. v10}, Lcom/datadog/android/core/internal/thread/BackPressuredBlockingQueue;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/configuration/BackPressureMitigation;Lcom/datadog/android/internal/time/TimeProvider;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 63
    .line 64
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    new-instance v1, Lcom/datadog/android/core/internal/thread/DatadogThreadFactory;

    .line 67
    .line 68
    const-string v2, "context"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/datadog/android/core/internal/thread/DatadogThreadFactory;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v13, 0x1

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lcom/datadog/android/core/internal/CoreFeature;->setContextExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->setBroadcastReceiverThread$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getBroadcastReceiverThread$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final v(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/privacy/TrackingConsentProvider;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/datadog/android/core/internal/privacy/TrackingConsentProvider;-><init>(Lcom/datadog/android/privacy/TrackingConsent;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 7
    .line 8
    new-instance p2, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBroadcastReceiverThread$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/system/SystemInfoProvider;->register(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature;->w(Landroid/content/Context;Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 42
    .line 43
    new-instance p1, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->o:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 51
    .line 52
    return-void
.end method

.method private final w(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 12
    .line 13
    new-instance v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;-><init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 24
    .line 25
    invoke-direct {v1, v0, p2, v2}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/os/Handler;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->register(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final x(Lcom/datadog/android/core/configuration/Configuration$Core;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/configuration/Configuration$Core;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setCallFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final y()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBroadcastReceiverThread$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v0

    .line 64
    move-object v5, v0

    .line 65
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 66
    .line 67
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 68
    .line 69
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 70
    .line 71
    sget-object v4, Lcom/datadog/android/core/internal/CoreFeature$shutDownExecutors$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$shutDownExecutors$1;

    .line 72
    .line 73
    const/16 v8, 0x30

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method


# virtual methods
.method public final buildFilePersistenceConfig()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/datadog/android/core/internal/CoreFeature;->A:Lcom/datadog/android/core/configuration/BatchSize;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/datadog/android/core/configuration/BatchSize;->getWindowDurationMs$dd_sdk_android_core_release()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/16 v14, 0x7e

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    move-wide v1, v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v15}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;-><init>(JJJIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final createExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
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
    const-string v0, "executorContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->c:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final createOkHttpCallFactory(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lokhttp3/Call$Factory;"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$createOkHttpCallFactory$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/datadog/android/core/internal/CoreFeature$createOkHttpCallFactory$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3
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
    const-string v0, "executorContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->d:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final deleteLastFatalAnrSent$dd_sdk_android_core_release()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "last_fatal_anr_sent"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final deleteLastViewEvent$dd_sdk_android_core_release()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->h()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->h()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->getLastViewEventFile$dd_sdk_android_core_release(Ljava/io/File;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final drainAndShutdownExecutors()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0xa

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v0}, Lcom/datadog/android/core/thread/FlushableExecutorService;->drainTo(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    return-void
.end method

.method public final getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->o:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppBuildId$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppContext$dd_sdk_android_core_release()Landroid/content/Context;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppStartTimeNs$dd_sdk_android_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->b:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/core/internal/time/AppStartTimeProvider;->getAppStartTimeNs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getAppUptimeNs$dd_sdk_android_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->b:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/core/internal/time/AppStartTimeProvider;->getAppUptimeNs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "backpressureStrategy"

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

.method public final getBatchProcessingLevel$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchProcessingLevel;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->C:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSize$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchSize;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->A:Lcom/datadog/android/core/configuration/BatchSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBroadcastReceiverThread$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->broadcastReceiverThread:Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "broadcastReceiverThread"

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

.method public final getCallFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "callFactory"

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

.method public final getClientToken$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contextExecutorService"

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

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->p:Lcom/datadog/android/core/internal/ContextProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomUploadSchedulerStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->H:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnvName$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKronosClock$dd_sdk_android_core_release()Lcom/lyft/kronos/KronosClock;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->s:Lcom/lyft/kronos/KronosClock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastFatalAnrSent$dd_sdk_android_core_release()Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "last_fatal_anr_sent"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->readTextSafe(Ljava/io/File;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object v2
.end method

.method public final getLastViewEvent$dd_sdk_android_core_release()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->I:Lcom/datadog/android/security/Encryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetricTelemetrySampleRateBypass$dd_sdk_android_core_release()Ljava/lang/Float;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->D:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNdkCrashHandler$dd_sdk_android_core_release()Lcom/datadog/android/ndk/internal/NdkCrashHandler;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->q:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "persistenceExecutorService"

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

.method public final getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->J:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceName$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSite$dd_sdk_android_core_release()Lcom/datadog/android/DatadogSite;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->F:Lcom/datadog/android/DatadogSite;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceName$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStorageDir$dd_sdk_android_core_release()Ljava/io/File;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->storageDir:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "storageDir"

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

.method public final getSystemInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/SystemInfoProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "uploadExecutorService"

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

.method public final getUploadFrequency$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->B:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariant$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/privacy/TrackingConsent;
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
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstanceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "consent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->h:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->r(Lcom/datadog/android/core/configuration/Configuration$Core;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p3}, Lcom/datadog/android/core/internal/CoreFeature;->p(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->t(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->u()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 53
    .line 54
    new-instance v2, Lcom/datadog/android/core/internal/a;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/datadog/android/core/internal/a;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "NTP Sync initialization"

    .line 60
    .line 61
    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->x(Lcom/datadog/android/core/configuration/Configuration$Core;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getFirstPartyHostsWithHeaderTypes()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->addKnownHostsWithHeaderTypes$dd_sdk_android_core_release(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/datadog/android/core/internal/system/DefaultAndroidInfoProvider;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/datadog/android/core/internal/system/DefaultAndroidInfoProvider;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 90
    .line 91
    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$initialize$2;

    .line 92
    .line 93
    invoke-direct {v0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature$initialize$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/datadog/android/internal/utils/StrictModeExtKt;->allowThreadDiskReads(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/datadog/android/core/internal/CoreFeature;->setStorageDir$dd_sdk_android_core_release(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getAdditionalConfig$dd_sdk_android_core_release()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string p3, "_dd.native_source_type"

    .line 110
    .line 111
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    instance-of p3, p2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 p2, 0x0

    .line 123
    :goto_1
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/CoreFeature;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1, p4}, Lcom/datadog/android/core/internal/CoreFeature;->v(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final isMainProcess$dd_sdk_android_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAccountInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->o:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setAndroidInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/AndroidInfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->r:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setAppBuildId$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 1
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppContext$dd_sdk_android_core_release(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setBackpressureStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/BackPressureStrategy;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchProcessingLevel$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BatchProcessingLevel;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/BatchProcessingLevel;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->C:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchSize$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BatchSize;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/BatchSize;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->A:Lcom/datadog/android/core/configuration/BatchSize;

    .line 7
    .line 8
    return-void
.end method

.method public final setBroadcastReceiverThread$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->broadcastReceiverThread:Lcom/datadog/android/core/internal/thread/BroadcastReceiverThread;

    .line 7
    .line 8
    return-void
.end method

.method public final setCallFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    .line 7
    .line 8
    return-void
.end method

.method public final setClientToken$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->t:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setContextExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ThreadPoolExecutor;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    return-void
.end method

.method public final setContextProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/ContextProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/ContextProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->p:Lcom/datadog/android/core/internal/ContextProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setCustomUploadSchedulerStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->H:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnvName$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->i:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 7
    .line 8
    return-void
.end method

.method public final setKronosClock$dd_sdk_android_core_release(Lcom/lyft/kronos/KronosClock;)V
    .locals 1
    .param p1    # Lcom/lyft/kronos/KronosClock;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->s:Lcom/lyft/kronos/KronosClock;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalDataEncryption$dd_sdk_android_core_release(Lcom/datadog/android/security/Encryption;)V
    .locals 1
    .param p1    # Lcom/datadog/android/security/Encryption;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->I:Lcom/datadog/android/security/Encryption;

    .line 2
    .line 3
    return-void
.end method

.method public final setMainProcess$dd_sdk_android_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release(Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/Float;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->D:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setNdkCrashHandler$dd_sdk_android_core_release(Lcom/datadog/android/ndk/internal/NdkCrashHandler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/ndk/internal/NdkCrashHandler;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetworkInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setPackageVersionProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/AppVersionProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/system/AppVersionProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->q:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setPersistenceExecutorService$dd_sdk_android_core_release(Lcom/datadog/android/core/thread/FlushableExecutorService;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/thread/FlushableExecutorService;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method public final setPersistenceStrategyFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->J:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkVersion$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setServiceName$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->u:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSite$dd_sdk_android_core_release(Lcom/datadog/android/DatadogSite;)V
    .locals 1
    .param p1    # Lcom/datadog/android/DatadogSite;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->F:Lcom/datadog/android/DatadogSite;

    .line 7
    .line 8
    return-void
.end method

.method public final setSourceName$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStorageDir$dd_sdk_android_core_release(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->storageDir:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method

.method public final setSystemInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/SystemInfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/system/SystemInfoProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeProvider$dd_sdk_android_core_release(Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/internal/time/TimeProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->l:Lcom/datadog/android/internal/time/TimeProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setTrackingConsentProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/privacy/ConsentProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ScheduledThreadPoolExecutor;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadFrequency$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/UploadFrequency;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/configuration/UploadFrequency;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->B:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->n:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setVariant$dd_sdk_android_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->z:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final stop()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->h:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->j:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->unregister(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->k:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/system/SystemInfoProvider;->unregister(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->unregisterAllCallbacks()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->f()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->g()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->y()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->s:Lcom/lyft/kronos/KronosClock;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/lyft/kronos/KronosClock;->shutdown()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v5, v0

    .line 47
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 48
    .line 49
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 50
    .line 51
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 52
    .line 53
    sget-object v4, Lcom/datadog/android/core/internal/CoreFeature$stop$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$stop$2;

    .line 54
    .line 55
    const/16 v8, 0x30

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->E:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->m:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->h:Landroid/content/Context;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final writeLastFatalAnrSent$dd_sdk_android_core_release(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "last_fatal_anr_sent"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->a:Lcom/datadog/android/api/InternalLogger;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->writeTextSafe(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final writeLastViewEvent$dd_sdk_android_core_release([B)V
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->i()Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->h()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v2, p1, v3, v4, v3}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {v0, v1, v2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
