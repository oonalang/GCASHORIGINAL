.class public final Lcom/datadog/android/rum/internal/RumFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/StorageBackedFeature;
.implements Lcom/datadog/android/api/feature/FeatureEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/RumFeature$Companion;,
        Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00bd\u00022\u00020\u00012\u00020\u0002:\u0004\u00bd\u0002\u00be\u0002BI\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00182\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00182\u000e\u0010&\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00182\u0006\u0010&\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u00182\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u00182\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00083\u00102J\u0017\u00106\u001a\u00020\u00182\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00182\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00088\u00107J\u0017\u00109\u001a\u00020\u00182\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00089\u00107J\u0019\u0010;\u001a\u0004\u0018\u00010:2\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010C\u001a\u00020\u00182\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008E\u0010 J\u0017\u0010H\u001a\u00020\u00182\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010K\u001a\u00020\u00182\u000e\u0010J\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030)H\u0002\u00a2\u0006\u0004\u0008K\u0010+J\u001f\u0010L\u001a\u00020\u00182\u000e\u0010J\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030)H\u0002\u00a2\u0006\u0004\u0008L\u0010+J\u000f\u0010M\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008M\u0010 J\u000f\u0010N\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008N\u0010 J\u0017\u0010O\u001a\u00020\u00182\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008O\u00102J\u000f\u0010P\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008P\u0010 J\u0017\u0010Q\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010W\u001a\u00020\u00182\u0006\u0010T\u001a\u00020SH\u0001\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010Y\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008X\u0010 J\u0017\u0010^\u001a\u00020\u00182\u0006\u0010[\u001a\u00020ZH\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010c\u001a\u00020\u00182\u0006\u0010`\u001a\u00020_H\u0000\u00a2\u0006\u0004\u0008a\u0010bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010dR\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010e\u001a\u0004\u0008f\u0010gR\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010h\u001a\u0004\u0008i\u0010jR \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010mR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR(\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u001a\u0010z\u001a\u00020v8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010w\u001a\u0004\u0008x\u0010yR$\u0010\u0081\u0001\u001a\u00020{8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0013\n\u0004\u0008-\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R&\u0010\u0084\u0001\u001a\u00020{8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0004\u0008N\u0010|\u001a\u0005\u0008\u0082\u0001\u0010~\"\u0006\u0008\u0083\u0001\u0010\u0080\u0001R&\u0010\u0087\u0001\u001a\u00020{8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0004\u0008E\u0010|\u001a\u0005\u0008\u0085\u0001\u0010~\"\u0006\u0008\u0086\u0001\u0010\u0080\u0001R)\u0010\u008e\u0001\u001a\u00030\u0088\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00088\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R)\u0010\u0091\u0001\u001a\u00030\u0088\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008;\u0010\u0089\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u008b\u0001\"\u0006\u0008\u0090\u0001\u0010\u008d\u0001R)\u0010\u0098\u0001\u001a\u00030\u0092\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0019\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R)\u0010\u009f\u0001\u001a\u00030\u0099\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00089\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R)\u0010\u00a6\u0001\u001a\u00030\u00a0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001d\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R)\u0010\u00ad\u0001\u001a\u00030\u00a7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00086\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R)\u0010\u00b0\u0001\u001a\u00030\u00a7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008C\u0010\u00a8\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00af\u0001\u0010\u00ac\u0001R*\u0010\u00b4\u0001\u001a\u00030\u00a7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b1\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00ac\u0001R0\u0010\u00bc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b6\u00010\u00b5\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00081\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R+\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00b6\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00083\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R*\u0010\u00ca\u0001\u001a\u00030\u00c3\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R*\u0010\u00d2\u0001\u001a\u00030\u00cb\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\"\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001b\u0010\u00d5\u0001\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R,\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00d6\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\"\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R&\u00100\u001a\u00020/8\u0000@\u0000X\u0080.\u00a2\u0006\u0016\n\u0005\u00080\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\"\u0005\u0008\u00e1\u0001\u00102R*\u0010\u00e9\u0001\u001a\u00030\u00e2\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\"\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R,\u0010\u00f1\u0001\u001a\u0005\u0018\u00010\u00ea\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\"\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R+\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u00f2\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008|\u0010\u00f3\u0001\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R1\u0010\u0081\u0002\u001a\n\u0012\u0005\u0012\u00030\u00fa\u00010\u00f9\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\"\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R*\u0010\u0089\u0002\u001a\u00030\u0082\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002\u001a\u0006\u0008\u0085\u0002\u0010\u0086\u0002\"\u0006\u0008\u0087\u0002\u0010\u0088\u0002R1\u0010\u008e\u0002\u001a\n\u0012\u0005\u0012\u00030\u008a\u00020\u00f9\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0002\u0010\u00fc\u0001\u001a\u0006\u0008\u008c\u0002\u0010\u00fe\u0001\"\u0006\u0008\u008d\u0002\u0010\u0080\u0002R1\u0010\u0093\u0002\u001a\n\u0012\u0005\u0012\u00030\u008f\u00020\u00f9\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0002\u0010\u00fc\u0001\u001a\u0006\u0008\u0091\u0002\u0010\u00fe\u0001\"\u0006\u0008\u0092\u0002\u0010\u0080\u0002R\'\u0010\u009a\u0002\u001a\n\u0012\u0005\u0012\u00030\u0095\u00020\u0094\u00028\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002\u001a\u0006\u0008\u0098\u0002\u0010\u0099\u0002R*\u0010\u00a2\u0002\u001a\u00030\u009b\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002\u001a\u0006\u0008\u009e\u0002\u0010\u009f\u0002\"\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R\u001f\u0010\u00a6\u0002\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\u001a\u0005\u0008n\u0010\u00a5\u0002R,\u0010\u00ae\u0002\u001a\u0005\u0018\u00010\u00a7\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002\"\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002R\u001d\u0010\u00b1\u0002\u001a\u00020\u00058\u0016X\u0096D\u00a2\u0006\u000e\n\u0005\u0008\u00af\u0002\u0010e\u001a\u0005\u0008\u00b0\u0002\u0010gR!\u0010\u00b6\u0002\u001a\u00030\u00b2\u00028VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0002\u0010\u00a4\u0002\u001a\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R \u0010\u00bc\u0002\u001a\u00030\u00b7\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002\u001a\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002\u00a8\u0006\u00bf\u0002"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "",
        "applicationId",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "configuration",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "lateCrashReporterFactory",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V",
        "Landroid/app/Application;",
        "application",
        "",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "listeners",
        "",
        "r",
        "(Landroid/app/Application;Ljava/util/List;)V",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "slowFramesConfiguration",
        "t",
        "(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;)Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "g",
        "()V",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "i",
        "(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/api/storage/DataWriter;",
        "Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;",
        "event",
        "k",
        "(Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;)V",
        "",
        "l",
        "(Ljava/util/Map;)V",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "m",
        "(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V",
        "Landroid/content/Context;",
        "appContext",
        "x",
        "(Landroid/content/Context;)V",
        "y",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "frequency",
        "u",
        "(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V",
        "p",
        "s",
        "Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;",
        "q",
        "(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;",
        "Lcom/datadog/android/rum/internal/vitals/VitalReader;",
        "vitalReader",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "vitalObserver",
        "",
        "periodInMs",
        "v",
        "(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V",
        "o",
        "Lcom/datadog/android/core/feature/event/JvmCrash$Rum;",
        "crashEvent",
        "c",
        "(Lcom/datadog/android/core/feature/event/JvmCrash$Rum;)V",
        "loggerErrorEvent",
        "d",
        "e",
        "f",
        "n",
        "onInitialize",
        "onStop",
        "onReceive",
        "(Ljava/lang/Object;)V",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "advancedRumMonitor",
        "enableDebugging$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V",
        "enableDebugging",
        "disableDebugging$dd_sdk_android_rum_release",
        "disableDebugging",
        "Ljava/util/concurrent/ExecutorService;",
        "rumEventsExecutorService",
        "consumeLastFatalAnr$dd_sdk_android_rum_release",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "consumeLastFatalAnr",
        "Landroid/app/Activity;",
        "activity",
        "enableJankStatsTracking$dd_sdk_android_rum_release",
        "(Landroid/app/Activity;)V",
        "enableJankStatsTracking",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Ljava/lang/String;",
        "getApplicationId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "getConfiguration$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "h",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "j",
        "Landroid/os/Handler;",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getDataWriter$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "setDataWriter$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/api/storage/DataWriter;)V",
        "dataWriter",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "",
        "F",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "setSampleRate$dd_sdk_android_rum_release",
        "(F)V",
        "sampleRate",
        "getTelemetrySampleRate$dd_sdk_android_rum_release",
        "setTelemetrySampleRate$dd_sdk_android_rum_release",
        "telemetrySampleRate",
        "getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release",
        "setTelemetryConfigurationSampleRate$dd_sdk_android_rum_release",
        "telemetryConfigurationSampleRate",
        "",
        "Z",
        "getBackgroundEventTracking$dd_sdk_android_rum_release",
        "()Z",
        "setBackgroundEventTracking$dd_sdk_android_rum_release",
        "(Z)V",
        "backgroundEventTracking",
        "getTrackFrustrations$dd_sdk_android_rum_release",
        "setTrackFrustrations$dd_sdk_android_rum_release",
        "trackFrustrations",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "getViewTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "setViewTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)V",
        "viewTrackingStrategy",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "getActionTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "setActionTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;)V",
        "actionTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "getLongTaskTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "setLongTaskTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/tracking/TrackingStrategy;)V",
        "longTaskTrackingStrategy",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "getCpuVitalMonitor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "setCpuVitalMonitor$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V",
        "cpuVitalMonitor",
        "getMemoryVitalMonitor$dd_sdk_android_rum_release",
        "setMemoryVitalMonitor$dd_sdk_android_rum_release",
        "memoryVitalMonitor",
        "w",
        "getFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "setFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "frameRateVitalMonitor",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getDebugActivityLifecycleListener$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "setDebugActivityLifecycleListener$dd_sdk_android_rum_release",
        "(Ljava/util/concurrent/atomic/AtomicReference;)V",
        "debugActivityLifecycleListener",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "getFrameStatesAggregator$dd_sdk_android_rum_release",
        "()Landroid/app/Application$ActivityLifecycleCallbacks;",
        "setFrameStatesAggregator$dd_sdk_android_rum_release",
        "(Landroid/app/Application$ActivityLifecycleCallbacks;)V",
        "frameStatesAggregator",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "z",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "getSessionListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumSessionListener;",
        "setSessionListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/RumSessionListener;)V",
        "sessionListener",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "A",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "getVitalExecutorService$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "setVitalExecutorService$dd_sdk_android_rum_release",
        "(Ljava/util/concurrent/ScheduledExecutorService;)V",
        "vitalExecutorService",
        "B",
        "Ljava/util/concurrent/ExecutorService;",
        "anrDetectorExecutorService",
        "Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;",
        "C",
        "Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;",
        "getAnrDetectorRunnable$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;",
        "setAnrDetectorRunnable$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;)V",
        "anrDetectorRunnable",
        "Landroid/content/Context;",
        "getAppContext$dd_sdk_android_rum_release",
        "()Landroid/content/Context;",
        "setAppContext$dd_sdk_android_rum_release",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "D",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "getInitialResourceIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "setInitialResourceIdentifier$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)V",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "E",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "getLastInteractionIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "setLastInteractionIdentifier$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)V",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "getSlowFramesListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "setSlowFramesListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;)V",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "G",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "getAccessibilityReader$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "setAccessibilityReader$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V",
        "accessibilityReader",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "H",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "getAccessibilitySnapshotManager$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "setAccessibilitySnapshotManager$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;)V",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "I",
        "getBatteryInfoProvider$dd_sdk_android_rum_release",
        "setBatteryInfoProvider$dd_sdk_android_rum_release",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "J",
        "getDisplayInfoProvider$dd_sdk_android_rum_release",
        "setDisplayInfoProvider$dd_sdk_android_rum_release",
        "displayInfoProvider",
        "",
        "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
        "K",
        "Ljava/util/Set;",
        "getRumContextUpdateReceivers$dd_sdk_android_rum_release",
        "()Ljava/util/Set;",
        "rumContextUpdateReceivers",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "L",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "setInsightsCollector$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "insightsCollector",
        "M",
        "Lkotlin/Lazy;",
        "()Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "lateCrashEventHandler",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "N",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "getRumAppStartupDetector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "setRumAppStartupDetector$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V",
        "rumAppStartupDetector",
        "O",
        "getName",
        "name",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "P",
        "getRequestFactory",
        "()Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "Q",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "storageConfiguration",
        "Companion",
        "Configuration",
        "dd-sdk-android-rum_release"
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
        "SMAP\nRumFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumFeature.kt\ncom/datadog/android/rum/internal/RumFeature\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,901:1\n1#2:902\n37#3,2:903\n1863#4,2:905\n295#4,2:908\n16#5:907\n*S KotlinDebug\n*F\n+ 1 RumFeature.kt\ncom/datadog/android/rum/internal/RumFeature\n*L\n239#1:903,2\n332#1:905,2\n511#1:908,2\n506#1:907\n*E\n"
    }
.end annotation


# static fields
.field public static final ALL_IN_SAMPLE_RATE:F = 100.0f

.field public static final Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_TELEMETRY_CONFIG_SAMPLE_RATE_TAG:Ljava/lang/String; = "_dd.telemetry.configuration_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LONG_TASK_THRESHOLD_MS:J = 0x64L

.field public static final DEFAULT_SAMPLE_RATE:F = 100.0f

.field public static final DEFAULT_TELEMETRY_CONFIGURATION_SAMPLE_RATE:F = 20.0f

.field public static final DEFAULT_TELEMETRY_SAMPLE_RATE:F = 20.0f

.field public static final DEVELOPER_MODE_SAMPLE_RATE_CHANGED_MESSAGE:Ljava/lang/String; = "Developer mode enabled, setting RUM sample rate to 100%."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ATTRIBUTES_PROPERTY:Ljava/lang/String; = "attributes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MESSAGE_PROPERTY:Ljava/lang/String; = "message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_STACKTRACE_PROPERTY:Ljava/lang/String; = "stacktrace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_THROWABLE_PROPERTY:Ljava/lang/String; = "throwable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_TO_ENABLE_JANK_STATS_TRACKING_MANUALLY:Ljava/lang/String; = "Manually enabling JankStats tracking threw an exception."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_TO_GET_HISTORICAL_EXIT_REASONS:Ljava/lang/String; = "Couldn\'t get historical exit reasons"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLUSH_AND_STOP_MONITOR_MESSAGE_TYPE:Ljava/lang/String; = "flush_and_stop_monitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGGER_ERROR_BUS_MESSAGE_TYPE:Ljava/lang/String; = "logger_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGGER_ERROR_WITH_STACK_TRACE_MESSAGE_TYPE:Ljava/lang/String; = "logger_error_with_stacktrace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_ERROR_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a log event where mandatory message field is either missing or has a wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_ERROR_WITH_STACKTRACE_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a log event with stacktrace where mandatory message field is either missing or has a wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_BUS_MESSAGE_TYPE:Ljava/lang/String; = "ndk_crash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_LAST_RUM_VIEW_EVENT_AVAILABLE:Ljava/lang/String; = "No last known RUM view event found, skipping fatal ANR reporting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R:J

.field public static final RUM_FEATURE_NOT_YET_INITIALIZED:Ljava/lang/String; = "RUM feature is not initialized yet, you need to register it with a SDK instance by calling SdkCore#registerFeature method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final S:Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLOW_FRAMES_MONITORING_DISABLED_MESSAGE:Ljava/lang/String; = "Slow frames monitoring disabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLOW_FRAMES_MONITORING_ENABLED_MESSAGE:Ljava/lang/String; = "Slow frames monitoring enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TELEMETRY_SESSION_REPLAY_SKIP_FRAME:Ljava/lang/String; = "sr_skipped_frame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN_EVENT_TYPE_PROPERTY_VALUE:Ljava/lang/String; = "RUM feature received an event with unknown value of \"type\" property=%s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_EVENT_TYPE:Ljava/lang/String; = "RUM feature receive an event of unsupported type=%s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_VIEW_INGESTED_NOTIFICATION_MESSAGE_TYPE:Ljava/lang/String; = "web_view_ingested_notification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public appContext:Landroid/content/Context;

.field private final e:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/LateCrashReporter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Z

.field private r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Landroid/app/Application$ActivityLifecycleCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/datadog/android/rum/RumSessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/RumFeature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/RumFeature;->Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;

    .line 8
    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v3, 0x18

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sput-wide v2, Lcom/datadog/android/rum/internal/RumFeature;->R:J

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    new-instance v11, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;

    .line 24
    .line 25
    invoke-direct {v11}, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v12, v2, v1, v3, v1}, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v13, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;

    .line 36
    .line 37
    const-wide/16 v2, 0x64

    .line 38
    .line 39
    invoke-direct {v13, v2, v3}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v14, Lcom/datadog/android/event/NoOpEventMapper;

    .line 43
    .line 44
    invoke-direct {v14}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v15, Lcom/datadog/android/event/NoOpEventMapper;

    .line 48
    .line 49
    invoke-direct {v15}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v16, Lcom/datadog/android/event/NoOpEventMapper;

    .line 53
    .line 54
    invoke-direct/range {v16 .. v16}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v17, Lcom/datadog/android/event/NoOpEventMapper;

    .line 58
    .line 59
    invoke-direct/range {v17 .. v17}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v18, Lcom/datadog/android/event/NoOpEventMapper;

    .line 63
    .line 64
    invoke-direct/range {v18 .. v18}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v19, Lcom/datadog/android/event/NoOpEventMapper;

    .line 68
    .line 69
    invoke-direct/range {v19 .. v19}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v20, Lcom/datadog/android/event/NoOpEventMapper;

    .line 73
    .line 74
    invoke-direct/range {v20 .. v20}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v21, Lcom/datadog/android/event/NoOpEventMapper;

    .line 78
    .line 79
    invoke-direct/range {v21 .. v21}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/RumFeature$Companion;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    sget-object v25, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 88
    .line 89
    new-instance v26, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    .line 90
    .line 91
    invoke-direct/range {v26 .. v26}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    .line 102
    .line 103
    invoke-direct {v5, v3, v4, v2, v1}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    new-instance v30, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;

    .line 107
    .line 108
    invoke-direct/range {v30 .. v30}, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v31

    .line 115
    sget-object v1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->Companion:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 118
    .line 119
    .line 120
    move-result-object v29

    .line 121
    new-instance v36, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;

    .line 122
    .line 123
    invoke-direct/range {v36 .. v36}, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v37, Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;->INSTANCE:Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;

    .line 127
    .line 128
    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    move-object/from16 v28, v5

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/high16 v6, 0x42c80000    # 100.0f

    .line 138
    .line 139
    const/high16 v7, 0x41a00000    # 20.0f

    .line 140
    .line 141
    const/high16 v8, 0x41a00000    # 20.0f

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x1

    .line 147
    .line 148
    const/16 v32, 0x1

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    move-object/from16 v27, v0

    .line 153
    .line 154
    invoke-direct/range {v4 .. v37}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;-><init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V

    .line 155
    .line 156
    .line 157
    sput-object v4, Lcom/datadog/android/rum/internal/RumFeature;->S:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V
    .locals 10
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/RumFeature$Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "+",
            "Lcom/datadog/android/rum/internal/LateCrashReporter;",
            ">;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p6

    const-string/jumbo v2, "sdkCore"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "applicationId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configuration"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "lateCrashReporterFactory"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "buildSdkVersionProvider"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "handler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/RumFeature;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/RumFeature;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/RumFeature;->i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    iput-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->j:Landroid/os/Handler;

    .line 8
    new-instance p1, Lcom/datadog/android/api/storage/NoOpDataWriter;

    invoke-direct {p1}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p1, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 11
    new-instance p1, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 12
    new-instance p1, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 13
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 14
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 15
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    new-instance p1, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->z:Lcom/datadog/android/rum/RumSessionListener;

    .line 18
    new-instance p1, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    new-instance p1, Lcom/datadog/android/rum/metric/networksettled/NoOpInitialResourceIdentifier;

    invoke-direct {p1}, Lcom/datadog/android/rum/metric/networksettled/NoOpInitialResourceIdentifier;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->D:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 20
    new-instance p1, Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;

    invoke-direct {p1}, Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->E:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 21
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 22
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 23
    new-instance p1, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 24
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->K:Ljava/util/Set;

    .line 26
    new-instance p1, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 27
    new-instance p1, Lcom/datadog/android/rum/internal/RumFeature$lateCrashEventHandler$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/RumFeature$lateCrashEventHandler$2;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->M:Lkotlin/Lazy;

    .line 28
    const-string/jumbo p1, "rum"

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->O:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/datadog/android/rum/internal/RumFeature$requestFactory$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/RumFeature$requestFactory$2;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->P:Lkotlin/Lazy;

    .line 30
    sget-object p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object v0

    .line 31
    sget-wide v6, Lcom/datadog/android/rum/internal/RumFeature;->R:J

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 32
    invoke-static/range {v0 .. v9}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->copy$default(Lcom/datadog/android/api/storage/FeatureStorageConfiguration;JIJJILjava/lang/Object;)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->Q:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 33
    sget-object p4, Lcom/datadog/android/rum/internal/RumFeature$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$1;

    :cond_1
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_2

    .line 34
    sget-object p4, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p5

    :cond_2
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_3

    .line 35
    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p6, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/RumFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/rum/internal/RumFeature;->w(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_RUM_CONFIG$cp()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/RumFeature;->S:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLateCrashReporterFactory$p(Lcom/datadog/android/rum/internal/RumFeature;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRUM_TTL_24H$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/RumFeature;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->h(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V

    return-void
.end method

.method private final c(Lcom/datadog/android/core/feature/event/JvmCrash$Rum;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getThrowable()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getThreads()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addCrash(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final d(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v2

    .line 17
    :goto_1
    const-string/jumbo v1, "message"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v3, v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v1, v2

    .line 32
    :goto_2
    const-string v3, "attributes"

    .line 33
    .line 34
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v3, p1, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object p1, v2

    .line 46
    :goto_3
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 58
    .line 59
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, p1, v3

    .line 63
    .line 64
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v2, p1, v3

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$addLoggerError$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$addLoggerError$1;

    .line 74
    .line 75
    const/16 v7, 0x38

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v4, v3, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 97
    .line 98
    :cond_5
    if-eqz v2, :cond_7

    .line 99
    .line 100
    sget-object v3, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_6
    invoke-interface {v2, v1, v3, v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method private final e(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stacktrace"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v2

    .line 17
    :goto_1
    const-string/jumbo v1, "message"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v3, v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v1, v2

    .line 32
    :goto_2
    const-string v3, "attributes"

    .line 33
    .line 34
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v3, p1, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object p1, v2

    .line 46
    :goto_3
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 58
    .line 59
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, p1, v3

    .line 63
    .line 64
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v2, p1, v3

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$addLoggerErrorWithStacktrace$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$addLoggerErrorWithStacktrace$1;

    .line 74
    .line 75
    const/16 v7, 0x38

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v4, v3, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    move-object v2, v3

    .line 96
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 97
    .line 98
    :cond_5
    if-eqz v2, :cond_7

    .line 99
    .line 100
    sget-object v3, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_6
    invoke-interface {v2, v1, v3, v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addErrorWithStacktrace(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addSessionReplaySkippedFrame()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private final g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getCollectAccessibility()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 20
    .line 21
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 51
    .line 52
    return-void
.end method

.method private static final h(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.datadog.android.core.InternalSdkCore"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/core/InternalSdkCore;->getLastViewEvent()Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->j()Lcom/datadog/android/rum/internal/LateCrashReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 22
    .line 23
    invoke-interface {v1, p1, v0, p0}, Lcom/datadog/android/rum/internal/LateCrashReporter;->handleAnrCrash(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 34
    .line 35
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 36
    .line 37
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$1$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$1$1;

    .line 38
    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final i(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/api/storage/DataWriter;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            ")",
            "Lcom/datadog/android/api/storage/DataWriter<",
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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/android/event/MapperSerializer;

    .line 4
    .line 5
    new-instance v2, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getErrorEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getResourceEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getActionEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalOperationStepEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalAppLaunchEventMapper()Lcom/datadog/android/event/EventMapper;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetryConfigurationMapper()Lcom/datadog/android/event/EventMapper;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/datadog/android/rum/internal/domain/event/RumEventSerializer;

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-direct {p1, v3, v4, v5, v4}, Lcom/datadog/android/rum/internal/domain/event/RumEventSerializer;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/constraints/DataConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, p1}, Lcom/datadog/android/event/MapperSerializer;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/core/persistence/Serializer;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, p1, p2}, Lcom/datadog/android/rum/internal/domain/RumDataWriter;-><init>(Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/InternalSdkCore;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private final j()Lcom/datadog/android/rum/internal/LateCrashReporter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/rum/internal/LateCrashReporter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;->getFlagKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/RumMonitor;->addFeatureFlagEvaluation(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private final l(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "ndk_crash"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->j()Lcom/datadog/android/rum/internal/LateCrashReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/datadog/android/rum/internal/LateCrashReporter;->handleNdkCrashEvent(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v1, "logger_error"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->d(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string/jumbo v1, "logger_error_with_stacktrace"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->e(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string/jumbo v1, "web_view_ingested_notification"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 75
    .line 76
    :cond_4
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendWebViewEvent()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string/jumbo v1, "sr_skipped_frame"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const-string v1, "flush_and_stop_monitor"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    move-object v2, p1

    .line 114
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    .line 115
    .line 116
    :cond_7
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->drainExecutorService$dd_sdk_android_rum_release()V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void

    .line 122
    :cond_9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 129
    .line 130
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 131
    .line 132
    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$handleMapLikeEvent$1;

    .line 133
    .line 134
    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/RumFeature$handleMapLikeEvent$1;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const/16 v8, 0x38

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final m(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendTelemetryEvent(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final n()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Application"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/app/Application;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 20
    .line 21
    const-string/jumbo v3, "null cannot be cast to non-null type com.datadog.android.core.InternalSdkCore"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/datadog/android/core/InternalSdkCore;

    .line 28
    .line 29
    new-instance v3, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getAppStartupActivityPredicate()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;->create(Landroid/app/Application;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 45
    .line 46
    return-void
.end method

.method private final o()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    new-instance v2, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    const/16 v7, 0xc

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Landroid/os/Handler;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 25
    .line 26
    const-string/jumbo v2, "rum-anr-detection"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createSingleThreadExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->B:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ANR detection"

    .line 44
    .line 45
    invoke-static {v1, v3, v2, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->C:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    .line 49
    .line 50
    return-void
.end method

.method private final p(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/CPUVitalReader;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/CPUVitalReader;-><init>(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/RumFeature;->v(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final q(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_1
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;-><init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final r(Landroid/app/Application;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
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
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;-><init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final s(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/MemoryVitalReader;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/MemoryVitalReader;-><init>(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/RumFeature;->v(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final t(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;)Lcom/datadog/android/rum/internal/vitals/FrameStateListener;
    .locals 10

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 10
    .line 11
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 12
    .line 13
    sget-object v4, Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$1;

    .line 14
    .line 15
    const/16 v8, 0x38

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    .line 25
    .line 26
    new-instance v1, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultUISlownessMetricDispatcher;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultUISlownessMetricDispatcher;-><init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/api/InternalLogger;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v1, p1, v3}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;-><init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 60
    .line 61
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 62
    .line 63
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$2;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$2;

    .line 64
    .line 65
    const/16 v7, 0x38

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_1
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->F:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 76
    .line 77
    return-object v0
.end method

.method private final u(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 7
    .line 8
    const-string/jumbo v0, "rum-vital"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    return-void
.end method

.method private final v(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 11
    .line 12
    .line 13
    move-wide v2, v5

    .line 14
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->K:Ljava/util/Set;

    .line 22
    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object v6, v0

    .line 29
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v1, "Vitals monitoring"

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final w(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->destroy()V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method private final x(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final y(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final consumeLastFatalAnr$dd_sdk_android_rum_release(Ljava/util/concurrent/ExecutorService;)V
    .locals 12
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "rumEventsExecutorService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "activity"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    check-cast v0, Landroid/app/ActivityManager;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {v0, v2, v1, v1}, Landroidx/work/impl/utils/e;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroidx/work/impl/utils/f;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Landroidx/work/impl/utils/g;->a(Landroid/app/ApplicationExitInfo;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x6

    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v7, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v1, v2

    .line 64
    :goto_1
    invoke-static {v1}, Landroidx/work/impl/utils/f;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 76
    .line 77
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 78
    .line 79
    sget-object v6, Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$lastKnownAnr$2;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$lastKnownAnr$2;

    .line 80
    .line 81
    const/16 v10, 0x30

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/datadog/android/rum/internal/b;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcom/datadog/android/rum/internal/b;-><init>(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "Send fatal ANR"

    .line 104
    .line 105
    invoke-static {p1, v2, v0, v1}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final disableDebugging$dd_sdk_android_rum_release()V
    .locals 3
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    instance-of v2, v0, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 27
    .line 28
    check-cast v0, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_2
    monitor-exit v1

    .line 47
    throw v0
.end method

.method public final enableDebugging$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V
    .locals 9
    .param p1    # Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "advancedRumMonitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 21
    .line 22
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 23
    .line 24
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$enableDebugging$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$enableDebugging$1;

    .line 25
    .line 26
    const/16 v7, 0x38

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    instance-of v2, v0, Landroid/app/Application;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 58
    .line 59
    invoke-direct {v2, v3, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/app/Application;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1

    .line 81
    throw p1
.end method

.method public final enableJankStatsTracking$dd_sdk_android_rum_release(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    move-object v4, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return-void

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 26
    .line 27
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 28
    .line 29
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$enableJankStatsTracking$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$enableJankStatsTracking$1;

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getAccessibilityReader$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccessibilitySnapshotManager$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActionTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnrDetectorRunnable$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->C:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "appContext"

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

.method public final getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundEventTracking$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCpuVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataWriter$dd_sdk_android_rum_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDebugActivityLifecycleListener$dd_sdk_android_rum_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameRateVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameStatesAggregator$dd_sdk_android_rum_release()Landroid/app/Application$ActivityLifecycleCallbacks;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->D:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_rum_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastInteractionIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->E:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongTaskTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/tracking/TrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMemoryVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/api/net/RequestFactory;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRumAppStartupDetector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRumContextUpdateReceivers$dd_sdk_android_rum_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->K:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumSessionListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->z:Lcom/datadog/android/rum/RumSessionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlowFramesListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->F:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->Q:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTelemetrySampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackFrustrations$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getViewTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVitalExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ScheduledExecutorService;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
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
    invoke-virtual/range {p0 .. p1}, Lcom/datadog/android/rum/internal/RumFeature;->setAppContext$dd_sdk_android_rum_release(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getCollectAccessibility()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v10, 0x1f8

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v1, v2

    .line 41
    move-object v2, p1

    .line 42
    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 46
    .line 47
    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;-><init>(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->D:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->E:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInsightsCollector()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 81
    .line 82
    const-string/jumbo v2, "null cannot be cast to non-null type com.datadog.android.core.InternalSdkCore"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lcom/datadog/android/core/InternalSdkCore;

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/RumFeature;->i(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/api/storage/DataWriter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 97
    .line 98
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/datadog/android/core/InternalSdkCore;->isDeveloperModeEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 113
    .line 114
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 115
    .line 116
    sget-object v4, Lcom/datadog/android/rum/internal/RumFeature$onInitialize$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$onInitialize$1;

    .line 117
    .line 118
    const/16 v8, 0x38

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x42c80000    # 100.0f

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_1
    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->m:F

    .line 137
    .line 138
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->n:F

    .line 145
    .line 146
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetryConfigurationSampleRate()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->o:F

    .line 153
    .line 154
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getBackgroundEventTracking()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->p:Z

    .line 161
    .line 162
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackFrustrations()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->q:Z

    .line 169
    .line 170
    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 179
    .line 180
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/16 v7, 0x1c

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v1, p1

    .line 191
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;ILcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 195
    .line 196
    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 199
    .line 200
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v6, 0x1c

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    move-object v1, p1

    .line 209
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 223
    .line 224
    :cond_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getUserActionTracking()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v2, 0x0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature;->Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTouchTargetExtraAttributesProviders()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-array v4, v2, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 242
    .line 243
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v4, v0

    .line 248
    check-cast v4, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInteractionPredicate()Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getComposeActionTrackingStrategy()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v7, p0, Lcom/datadog/android/rum/internal/RumFeature;->i:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 265
    .line 266
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static/range {v3 .. v8}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->access$provideUserTrackingStrategy(Lcom/datadog/android/rum/internal/RumFeature$Companion;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_2

    .line 275
    :cond_4
    new-instance v0, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    .line 276
    .line 277
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    .line 278
    .line 279
    .line 280
    :goto_2
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 291
    .line 292
    :cond_5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSlowFramesConfiguration()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    if-ne v0, v4, :cond_6

    .line 308
    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    :cond_6
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->u(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->p(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->s(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getDisableJankStats()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_8

    .line 327
    .line 328
    instance-of v4, p1, Landroid/app/Application;

    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    move-object v4, p1

    .line 333
    check-cast v4, Landroid/app/Application;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    const/4 v4, 0x0

    .line 337
    :goto_3
    invoke-direct {p0, v3}, Lcom/datadog/android/rum/internal/RumFeature;->t(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;)Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->q(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v6, 0x2

    .line 346
    new-array v6, v6, [Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    .line 347
    .line 348
    aput-object v3, v6, v2

    .line 349
    .line 350
    aput-object v0, v6, v5

    .line 351
    .line 352
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {p0, v4, v0}, Lcom/datadog/android/rum/internal/RumFeature;->r(Landroid/app/Application;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackNonFatalAnrs()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->o()V

    .line 368
    .line 369
    .line 370
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/rum/internal/RumFeature;->x(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->g:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSessionListener()Lcom/datadog/android/rum/RumSessionListener;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->z:Lcom/datadog/android/rum/RumSessionListener;

    .line 380
    .line 381
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->n()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v0, v1, p0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setEventReceiver(Ljava/lang/String;Lcom/datadog/android/api/feature/FeatureEventReceiver;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public onReceive(Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->l(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->c(Lcom/datadog/android/core/feature/event/JvmCrash$Rum;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    instance-of v0, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->m(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    instance-of v0, p1, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p1, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->k(Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 53
    .line 54
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 55
    .line 56
    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$onReceive$1;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/RumFeature$onReceive$1;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x38

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onStop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->removeEventReceiver(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->K:Ljava/util/Set;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->removeContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->K:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->y(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 54
    .line 55
    new-instance v0, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 61
    .line 62
    new-instance v0, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 68
    .line 69
    new-instance v0, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 82
    .line 83
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 89
    .line 90
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->B:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->C:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;->stop()V

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance v0, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    new-instance v0, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->z:Lcom/datadog/android/rum/RumSessionListener;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->g()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 134
    .line 135
    invoke-static {}, Lcom/datadog/android/internal/thread/ThreadUtilsKt;->isMainThread()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->destroy()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->j:Landroid/os/Handler;

    .line 148
    .line 149
    new-instance v2, Lcom/datadog/android/rum/internal/a;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/a;-><init>(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 159
    .line 160
    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/GlobalRumMonitor;->unregister$dd_sdk_android_rum_release(Lcom/datadog/android/api/SdkCore;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final setAccessibilityReader$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->G:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setAccessibilitySnapshotManager$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->H:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setActionTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->s:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public final setAnrDetectorRunnable$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->C:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppContext$dd_sdk_android_rum_release(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->appContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setBackgroundEventTracking$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryInfoProvider$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->I:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setCpuVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->u:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataWriter$dd_sdk_android_rum_release(Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->k:Lcom/datadog/android/api/storage/DataWriter;

    .line 7
    .line 8
    return-void
.end method

.method public final setDebugActivityLifecycleListener$dd_sdk_android_rum_release(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public final setDisplayInfoProvider$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->J:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setFrameRateVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->w:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 7
    .line 8
    return-void
.end method

.method public final setFrameStatesAggregator$dd_sdk_android_rum_release(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1
    .param p1    # Landroid/app/Application$ActivityLifecycleCallbacks;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitialResourceIdentifier$dd_sdk_android_rum_release(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->D:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 7
    .line 8
    return-void
.end method

.method public final setInsightsCollector$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->L:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 7
    .line 8
    return-void
.end method

.method public final setLastInteractionIdentifier$dd_sdk_android_rum_release(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->E:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 2
    .line 3
    return-void
.end method

.method public final setLongTaskTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/tracking/TrackingStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/tracking/TrackingStrategy;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->t:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public final setMemoryVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->v:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 7
    .line 8
    return-void
.end method

.method public final setRumAppStartupDetector$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->N:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    .line 2
    .line 3
    return-void
.end method

.method public final setSampleRate$dd_sdk_android_rum_release(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSessionListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumSessionListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumSessionListener;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->z:Lcom/datadog/android/rum/RumSessionListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setSlowFramesListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->F:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTelemetryConfigurationSampleRate$dd_sdk_android_rum_release(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTelemetrySampleRate$dd_sdk_android_rum_release(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTrackFrustrations$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setViewTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->r:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public final setVitalExecutorService$dd_sdk_android_rum_release(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    return-void
.end method
