.class public final Lcom/daon/fido/client/sdk/IXUAF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/IXUAF$Companion;,
        Lcom/daon/fido/client/sdk/IXUAF$a;,
        Lcom/daon/fido/client/sdk/IXUAF$b;,
        Lcom/daon/fido/client/sdk/IXUAF$c;,
        Lcom/daon/fido/client/sdk/IXUAF$d;,
        Lcom/daon/fido/client/sdk/IXUAF$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00ff\u00012\u00020\u0001:\u000c\u00ff\u0001\u0080\u0002\u0081\u0002\u0082\u0002\u0083\u0002\u0084\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0017\u001a\u00020\u0016*\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0012\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140\u0013\"\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010#\u001a\u00020\u000f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008#\u0010$J \u0010\'\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010-\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020/2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0018\u00102\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u00082\u0010.J%\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u00103\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0018\u00106\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u00086\u0010.J \u00108\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u00088\u00109J\"\u0010;\u001a\u00020\u000f2\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008=\u0010.J%\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010>\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008?\u00105J\u0018\u0010@\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008@\u0010.J\u0017\u0010B\u001a\u00020A2\u0006\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010E\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008E\u0010FJ%\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00160I2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010M\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008O\u0010NJ\u0018\u0010P\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008P\u0010.J\u0015\u0010S\u001a\u00020\u00002\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010U\u001a\u00020\u0016\u00a2\u0006\u0004\u0008U\u0010NJ\u0015\u0010W\u001a\u00020\u00002\u0006\u0010R\u001a\u00020V\u00a2\u0006\u0004\u0008W\u0010XJ\r\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008Y\u0010NJ\u0015\u0010[\u001a\u00020\u00002\u0006\u0010R\u001a\u00020Z\u00a2\u0006\u0004\u0008[\u0010\\J\r\u0010]\u001a\u00020\u0016\u00a2\u0006\u0004\u0008]\u0010NJ\u0015\u0010_\u001a\u00020\u00002\u0006\u0010R\u001a\u00020^\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008a\u0010NJ\u0015\u0010c\u001a\u00020\u00002\u0006\u0010R\u001a\u00020b\u00a2\u0006\u0004\u0008c\u0010dJ\r\u0010e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008e\u0010NJ\u0015\u0010g\u001a\u00020\u00002\u0006\u0010R\u001a\u00020f\u00a2\u0006\u0004\u0008g\u0010hJ\r\u0010i\u001a\u00020\u0016\u00a2\u0006\u0004\u0008i\u0010NJ\u0013\u0010m\u001a\u0008\u0012\u0004\u0012\u00020j0I\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010n\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008n\u0010oJ\u0018\u0010p\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008p\u0010.J\u000f\u0010q\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008q\u0010rJ\u0018\u0010s\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008s\u0010.J \u0010s\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u00142\u0006\u0010t\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008s\u0010<J,\u0010u\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008u\u0010vJ \u0010w\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010{\u001a\u00020\u00162\u0006\u0010z\u001a\u00020y\u00a2\u0006\u0004\u0008{\u0010|J\u001e\u0010\u007f\u001a\u00020\u00162\u0006\u0010}\u001a\u00020/2\u0006\u0010~\u001a\u00020\u0014\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\'\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010I2\u0007\u0010\u0081\u0001\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u0014\u00a2\u0006\u0005\u0008\u0083\u0001\u0010KJ\"\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010I2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u001c\u0010\u0089\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00140\u0087\u00010I\u00a2\u0006\u0005\u0008\u0088\u0001\u0010lJ\'\u0010\u008a\u0001\u001a\u00020\u000f2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00142\u0008\u0010H\u001a\u0004\u0018\u00010\u0014H\u0086@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010xJ\u0012\u0010\u008a\u0001\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010oJ\u0013\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0015\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0I\u00a2\u0006\u0005\u0008\u008e\u0001\u0010lJ\u0016\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010I\u00a2\u0006\u0005\u0008\u0091\u0001\u0010lJ\u0019\u0010\u0094\u0001\u001a\u00020\u00162\u0007\u0010\u0093\u0001\u001a\u00020\u0014\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J2\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010I2\u0006\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001f\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010I2\u0006\u0010G\u001a\u00020\u0014\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0086\u0001J+\u0010\u009f\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0\u00130I2\r\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u001f\u0010\u00a2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010I2\u0006\u0010G\u001a\u00020\u0014\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0086\u0001J\u0011\u0010\u00a3\u0001\u001a\u00030\u0096\u0001\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J\u0015\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020/0I\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010lJ\u001c\u0010\u00a8\u0001\u001a\u00030\u0096\u00012\t\u0010R\u001a\u0005\u0018\u00010\u00a7\u0001\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u000f\u0010\u00aa\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010NJ!\u0010\u00ae\u0001\u001a\u00020\u00162\u000f\u0010\u00ad\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ac\u00010\u00ab\u0001\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J%\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010G\u001a\u00020\u0014H\u0007\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J%\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b5\u0001J$\u0010\u00b6\u0001\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u00142\u0008\u0010t\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010<J\u001c\u0010\u00b7\u0001\u001a\u00020\u000f2\u0008\u0010t\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010.J&\u0010\u00b8\u0001\u001a\u00020\u000f2\u0008\u0010H\u001a\u0004\u0018\u00010\u00142\u0008\u0010t\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010<J.\u0010\u00bd\u0001\u001a\u00020\u00162\u0008\u0010\u00b9\u0001\u001a\u00030\u0096\u00012\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u0008\u0010\u00bc\u0001\u001a\u00030\u0096\u0001\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\'\u0010\u00c2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160I2\u0006\u0010\u0003\u001a\u00020\u00022\u0007\u0010\u00bf\u0001\u001a\u00020\u0014\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\'\u0010\u00c4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160I2\u0006\u0010\u0003\u001a\u00020\u00022\u0007\u0010\u00bf\u0001\u001a\u00020\u0014\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c1\u0001J!\u0010\u00c7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140I2\u0007\u0010\u00c5\u0001\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0005\u0008\u00c6\u0001\u0010FJ!\u0010\u00ca\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140I2\u0007\u0010\u00c8\u0001\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010FJ+\u0010\u00cf\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160I2\u0007\u0010\u00cb\u0001\u001a\u00020\u00142\u0007\u0010\u00cc\u0001\u001a\u00020/H\u0086@\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00d0\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00d1\u0001R\u001a\u0010\u00d3\u0001\u001a\u00030\u00d2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001b\u0010\u00d5\u0001\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001b\u0010\u00d7\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u001b\u0010\u00d9\u0001\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u001b\u0010\u00db\u0001\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u001b\u0010\u00dd\u0001\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u001b\u0010\u00df\u0001\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001c\u0010\u00e5\u0001\u001a\u0005\u0018\u00010\u00e4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u001c\u0010\u00eb\u0001\u001a\u0005\u0018\u00010\u00ea\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001a\u0010\u00ee\u0001\u001a\u00030\u00ed\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001a\u0010\u00f1\u0001\u001a\u00030\u00f0\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u001a\u0010\u00f4\u0001\u001a\u00030\u00f3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R\u001a\u0010\u00f7\u0001\u001a\u00030\u00f6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R\u001a\u0010\u00f9\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u001a\u0010\u00fb\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00fa\u0001R\u0018\u0010\u00fd\u0001\u001a\u00030\u00fc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\u00a8\u0006\u0085\u0002"
    }
    d2 = {
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/daon/fido/client/sdk/IXUAFService;",
        "service",
        "<init>",
        "(Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAFService;)V",
        "Lcom/daon/fido/client/sdk/Success;",
        "response",
        "Landroid/os/Bundle;",
        "inParams",
        "outParams",
        "Lcom/daon/fido/client/sdk/model/Operation;",
        "operation",
        "Lcom/daon/fido/client/sdk/Response;",
        "handleSuccess",
        "(Lcom/daon/fido/client/sdk/Success;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/model/Operation;)Lcom/daon/fido/client/sdk/Response;",
        "source",
        "",
        "",
        "keysToExclude",
        "",
        "putAllExcept",
        "(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V",
        "Lcom/daon/fido/client/sdk/Failure;",
        "handleFailure",
        "(Lcom/daon/fido/client/sdk/Failure;)Lcom/daon/fido/client/sdk/Response;",
        "handleCancellationException",
        "()Lcom/daon/fido/client/sdk/Response;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/daon/fido/client/sdk/IXUAF$d;",
        "flowResponse",
        "params",
        "serviceAuthenticateParams",
        "processAuthFlowResponse",
        "(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/model/Authenticator;",
        "authenticator",
        "submitFailedAttempt",
        "(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "request",
        "expectedOperation",
        "saveAppID",
        "(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V",
        "submitServerData",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "getUserRetries",
        "(Ljava/lang/String;)I",
        "getRegRequest",
        "regRequest",
        "registerWithFidoFlow",
        "(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;",
        "serviceRegister",
        "servResponseParams",
        "notifySuccess",
        "(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "regResponse",
        "notifyFailure",
        "(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAuthRequest",
        "authRequest",
        "authenticateWithFidoFlow",
        "serviceAuthenticate",
        "Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;",
        "getAuthenticationFilter",
        "(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;",
        "deregistrationRequest",
        "deregisterWithFido",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "aaid",
        "username",
        "Lkotlin/Result;",
        "unlockToRemove-gIAlu-s",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "unlockToRemove",
        "acquireSemaphore",
        "()V",
        "releaseSemaphore",
        "initialize",
        "Lcom/daon/fido/client/sdk/AccountListListener;",
        "listener",
        "addAccountListListener",
        "(Lcom/daon/fido/client/sdk/AccountListListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeAccountListListener",
        "Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;",
        "addChooseAuthenticatorListener",
        "(Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeChooseAuthenticatorListener",
        "Lcom/daon/fido/client/sdk/UserLockWarningListener;",
        "addUserLockWarningListener",
        "(Lcom/daon/fido/client/sdk/UserLockWarningListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeUserLockWarningListener",
        "Lcom/daon/fido/client/sdk/ExpiryWarningListener;",
        "addExpiryWarningListener",
        "(Lcom/daon/fido/client/sdk/ExpiryWarningListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeExpiryWarningListener",
        "Lcom/daon/fido/client/sdk/ConfirmationOTPListener;",
        "addConfirmationOTPListener",
        "(Lcom/daon/fido/client/sdk/ConfirmationOTPListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeConfirmationOTPListener",
        "Lcom/daon/fido/client/sdk/DisplayTransactionListener;",
        "addDisplayTransactionListener",
        "(Lcom/daon/fido/client/sdk/DisplayTransactionListener;)Lcom/daon/fido/client/sdk/IXUAF;",
        "removeDisplayTransactionListener",
        "Lcom/daon/fido/client/sdk/model/DiscoveryData;",
        "discover-d1pmJ48",
        "()Ljava/lang/Object;",
        "discover",
        "cancelCurrentOperation",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "register",
        "getAppID",
        "()Ljava/lang/String;",
        "authenticate",
        "parameters",
        "deregister",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "remove",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/model/AccountInfo;",
        "accountInfo",
        "submitUserSelectedAccount",
        "(Lcom/daon/fido/client/sdk/model/AccountInfo;)V",
        "resultCode",
        "errorMessage",
        "submitDisplayTransactionResult",
        "(ILjava/lang/String;)V",
        "appId",
        "Lcom/daon/fido/client/sdk/state/Keys;",
        "getKeys-gIAlu-s",
        "getKeys",
        "getKeys-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "",
        "getAccounts-d1pmJ48",
        "getAccounts",
        "reset",
        "Lcom/daon/fido/client/sdk/core/IUafClientOperation;",
        "getCurrentFidoOperation",
        "()Lcom/daon/fido/client/sdk/core/IUafClientOperation;",
        "getStatus-d1pmJ48",
        "getStatus",
        "Lcom/daon/fido/client/sdk/model/DeviceInfo;",
        "getDeviceInfo-d1pmJ48",
        "getDeviceInfo",
        "token",
        "setPushNotificationServiceToken",
        "(Ljava/lang/String;)V",
        "",
        "isRegistered-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "isRegistered",
        "isSdkAuthenticator-IoAF18A",
        "isSdkAuthenticator",
        "knownAuthenticatorIds",
        "checkForUnsupportedAuthenticators-IoAF18A",
        "([Ljava/lang/String;)Ljava/lang/Object;",
        "checkForUnsupportedAuthenticators",
        "Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;",
        "getLockStatus-IoAF18A",
        "getLockStatus",
        "isInitialised",
        "()Z",
        "getOOTPTimeToLive-d1pmJ48",
        "getOOTPTimeToLive",
        "Lcom/daon/fido/client/sdk/core/ILocationListener;",
        "startLocator",
        "(Lcom/daon/fido/client/sdk/core/ILocationListener;)Z",
        "stopLocator",
        "Landroidx/datastore/core/DataStore;",
        "Landroidx/datastore/preferences/core/Preferences;",
        "dataStore",
        "setDataStore",
        "(Landroidx/datastore/core/DataStore;)V",
        "Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;",
        "getController",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;",
        "Lcom/daon/fido/client/sdk/Group;",
        "group",
        "(Landroid/content/Context;Lcom/daon/fido/client/sdk/Group;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;",
        "requestServiceAccess",
        "revokeServiceAccess",
        "deleteUser",
        "enabled",
        "Lcom/daon/sdk/crypto/log/LogUtils$LogLevel;",
        "level",
        "persist",
        "setLogging",
        "(ZLcom/daon/sdk/crypto/log/LogUtils$LogLevel;Z)V",
        "fileName",
        "rotate-gIAlu-s",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;",
        "rotate",
        "delete-gIAlu-s",
        "delete",
        "uafRegistrationMessage",
        "registrationResponse-gIAlu-s",
        "registrationResponse",
        "uafAuthenticationMessage",
        "authenticationResponse-gIAlu-s",
        "authenticationResponse",
        "uafResponseMessage",
        "responseCode",
        "notify-0E7RQCE",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notify",
        "Landroid/content/Context;",
        "Lcom/daon/fido/client/sdk/IXUAFService;",
        "Lcom/daon/fido/client/sdk/core/IFidoSdk;",
        "fido",
        "Lcom/daon/fido/client/sdk/core/IFidoSdk;",
        "accountListListener",
        "Lcom/daon/fido/client/sdk/AccountListListener;",
        "chooseAuthenticatorListener",
        "Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;",
        "userLockWarningListener",
        "Lcom/daon/fido/client/sdk/UserLockWarningListener;",
        "expiryWarningListener",
        "Lcom/daon/fido/client/sdk/ExpiryWarningListener;",
        "confirmationOTPListener",
        "Lcom/daon/fido/client/sdk/ConfirmationOTPListener;",
        "displayTransactionListener",
        "Lcom/daon/fido/client/sdk/DisplayTransactionListener;",
        "Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;",
        "mAuthenticationOperation",
        "Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "serverError",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;",
        "pagedUIAuthenticators",
        "Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;",
        "Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;",
        "serverDataAuthenticated",
        "Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;",
        "Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;",
        "chooseAccountCallback",
        "Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;",
        "Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;",
        "displayTransactionCallback",
        "Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;",
        "Lcom/daon/fido/client/sdk/model/Transaction;",
        "transaction",
        "Lcom/daon/fido/client/sdk/model/Transaction;",
        "Lkotlinx/coroutines/Job;",
        "currentOperation",
        "Lkotlinx/coroutines/Job;",
        "registeredAtClientOnly",
        "Z",
        "userLockWarningDone",
        "Ljava/util/concurrent/Semaphore;",
        "semaphore",
        "Ljava/util/concurrent/Semaphore;",
        "Companion",
        "d",
        "a",
        "b",
        "e",
        "c",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AAID:Ljava/lang/String; = "aaid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_ID:Ljava/lang/String; = "appId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_CONFIRMATION:Ljava/lang/String; = "authenticationConfirmation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_REQUEST:Ljava/lang/String; = "authenticationRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_RESPONSE:Ljava/lang/String; = "authenticationResponse"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIRMATION_OTP:Ljava/lang/String; = "confirmationOTP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/daon/fido/client/sdk/IXUAF$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEREG_REQUEST:Ljava/lang/String; = "deregistrationRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISPLAY_TRANSACTION_RESULT_CANCELLED:I = 0x0

.field public static final DISPLAY_TRANSACTION_RESULT_ERROR:I = 0x1

.field public static final DISPLAY_TRANSACTION_RESULT_OK:I = -0x1

.field public static final EMAIL:Ljava/lang/String; = "email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CODE:Ljava/lang/String; = "errorCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_RETRY:S = 0x5dds

.field public static final FIRSTNAME:Ljava/lang/String; = "firstname"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERNAL_SERVER_ERROR:S = 0x5dcs

.field public static final IXUAF_AUTH_FILTER_NONE:Ljava/lang/String; = "None"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_AUTH_FILTER_UNREGISTERED:Ljava/lang/String; = "Unregistered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_AUTH_FILTER_UNREGISTERED_EMBEDDED:Ljava/lang/String; = "UnregisteredEmbedded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_PARAM_AUTH_FILTER:Ljava/lang/String; = "authenticationFilter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_SERVICE_PARAM_DESCRIPTION:Ljava/lang/String; = "description"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_SERVICE_PARAM_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IXUAF_SERVICE_PARAM_USERNAME:Ljava/lang/String; = "username"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APP_ID:Ljava/lang/String; = "currentAppId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LASTNAME:Ljava/lang/String; = "lastname"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAST_LOGIN:Ljava/lang/String; = "lastLoggedIn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGGEDIN_WITH:Ljava/lang/String; = "loggedInWith"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPERATION_COMPLETED:S = 0x4b0s

.field public static final PASSWORD:Ljava/lang/String; = "password"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGISTRATION_REQUESTED:Ljava/lang/String; = "registrationRequested"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REG_CONFIRMATION:Ljava/lang/String; = "registrationConfirmation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REG_REQUEST:Ljava/lang/String; = "registrationRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REG_RESPONSE:Ljava/lang/String; = "registrationResponse"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_ID:Ljava/lang/String; = "requestId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE:Ljava/lang/String; = "response"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE_CODE:Ljava/lang/String; = "responseCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE_MESSAGE:Ljava/lang/String; = "responseMsg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVER_DATA:Ljava/lang/String; = "serverData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SINGLE_SHOT:Ljava/lang/String; = "singleshot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_CONTENT_DATA:Ljava/lang/String; = "transactionContentData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_CONTENT_TYPE:Ljava/lang/String; = "transactionContentType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USERNAME:Ljava/lang/String; = "username"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountListListener:Lcom/daon/fido/client/sdk/AccountListListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chooseAccountCallback:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

.field private chooseAuthenticatorListener:Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private confirmationOTPListener:Lcom/daon/fido/client/sdk/ConfirmationOTPListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentOperation:Lkotlinx/coroutines/Job;

.field private displayTransactionCallback:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

.field private displayTransactionListener:Lcom/daon/fido/client/sdk/DisplayTransactionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expiryWarningListener:Lcom/daon/fido/client/sdk/ExpiryWarningListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAuthenticationOperation:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private registeredAtClientOnly:Z

.field private final semaphore:Ljava/util/concurrent/Semaphore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serverDataAuthenticated:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private serverError:Lcom/daon/fido/client/sdk/core/Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final service:Lcom/daon/fido/client/sdk/IXUAFService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transaction:Lcom/daon/fido/client/sdk/model/Transaction;

.field private userLockWarningDone:Z

.field private userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/daon/fido/client/sdk/IXUAF;->Companion:Lcom/daon/fido/client/sdk/IXUAF$Companion;

    .line 8
    .line 9
    const-class v0, Lcom/daon/fido/client/sdk/IXUAF;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getTAG()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    sput-object v0, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/daon/fido/client/sdk/IXUAFService;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/daon/fido/client/sdk/IXUAFService;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "service"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF;->service:Lcom/daon/fido/client/sdk/IXUAFService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/daon/fido/client/sdk/core/FidoSdkFactory;->getFidoSdk(Landroid/content/Context;)Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "getFidoSdk(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2, p2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$acquireSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->acquireSemaphore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deregisterWithFido(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->deregisterWithFido(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAccountListListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/AccountListListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->accountListListener:Lcom/daon/fido/client/sdk/AccountListListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAuthRequest(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->getAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAuthenticationFilter(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/IXUAF;->getAuthenticationFilter(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getChooseAuthenticatorListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->chooseAuthenticatorListener:Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfirmationOTPListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ConfirmationOTPListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->confirmationOTPListener:Lcom/daon/fido/client/sdk/ConfirmationOTPListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDisplayTransactionListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/DisplayTransactionListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->displayTransactionListener:Lcom/daon/fido/client/sdk/DisplayTransactionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExpiryWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ExpiryWarningListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->expiryWarningListener:Lcom/daon/fido/client/sdk/ExpiryWarningListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFido$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/IFidoSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRegRequest(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->getRegRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->serverError:Lcom/daon/fido/client/sdk/core/Error;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getService$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/IXUAFService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->service:Lcom/daon/fido/client/sdk/IXUAFService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransaction$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/model/Transaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->transaction:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserLockWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/UserLockWarningListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyFailure(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/IXUAF;->notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$notifySuccess(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/IXUAF;->notifySuccess(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processAuthFlowResponse(Lcom/daon/fido/client/sdk/IXUAF;Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/daon/fido/client/sdk/IXUAF;->processAuthFlowResponse(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final varargs synthetic access$putAllExcept(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$serviceAuthenticate(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$serviceRegister(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->serviceRegister(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setChooseAccountCallback$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->chooseAccountCallback:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDisplayTransactionCallback$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->displayTransactionCallback:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->mAuthenticationOperation:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPagedUIAuthenticators$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRegisteredAtClientOnly$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->registeredAtClientOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setServerDataAuthenticated$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->serverDataAuthenticated:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTransaction$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/model/Transaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->transaction:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUserLockWarningDone$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningDone:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$submitFailedAttempt(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/IXUAF;->submitFailedAttempt(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$submitServerData(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->submitServerData(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final acquireSemaphore()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final authenticateWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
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
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/daon/fido/client/sdk/IXUAF$h;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static synthetic deregister$default(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/IXUAF;->deregister(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final deregisterWithFido(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$p;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lcom/daon/fido/client/sdk/IXUAF$p;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, p1, v3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->deregister(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p1
.end method

.method private final getAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$q;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$q;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$r;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF$r;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$q;->d:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 83
    .line 84
    return-object p2
.end method

.method private final getAuthenticationFilter(Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "authenticationFilter"

    .line 2
    .line 3
    const-string v1, "Unregistered"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final getRegRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$s;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$s;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$t;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF$t;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$s;->d:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 83
    .line 84
    return-object p2
.end method

.method private final getUserRetries(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v0, "com.daon.user.retriesRemaining"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    sget p1, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->USER_RETRIES_REMAINING_NONE:I

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    sget p1, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->USER_RETRIES_REMAINING_NONE:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_3
    sget p1, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->USER_RETRIES_REMAINING_NONE:I

    .line 37
    .line 38
    return p1
.end method

.method private final handleCancellationException()Lcom/daon/fido/client/sdk/Response;
    .locals 3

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
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 7
    .line 8
    const-string v2, "errorCode"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 14
    .line 15
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "errorMessage"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/daon/fido/client/sdk/Failure;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private final handleFailure(Lcom/daon/fido/client/sdk/Failure;)Lcom/daon/fido/client/sdk/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private final handleSuccess(Lcom/daon/fido/client/sdk/Success;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/model/Operation;)Lcom/daon/fido/client/sdk/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    .line 2
    .line 3
    if-ne p4, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "registrationRequest"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "authenticationRequest"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-ne p4, p2, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->saveAppID(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->saveAppID(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 42
    .line 43
    .line 44
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 45
    .line 46
    const-string p2, "errorCode"

    .line 47
    .line 48
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 52
    .line 53
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "errorMessage"

    .line 60
    .line 61
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 65
    .line 66
    invoke-direct {p1, p3}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method private final notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$x;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0, p2}, Lcom/daon/fido/client/sdk/IXUAF$x;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x5dc

    .line 20
    .line 21
    invoke-interface {v1, v2, p1, p2, v3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method private final notifySuccess(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "responseCode"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v0, "responseMsg"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v0, "registrationConfirmation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "authenticationConfirmation"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    move-object v7, v0

    .line 37
    iget-object v8, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$y;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/IXUAF$y;-><init>(Lcom/daon/fido/client/sdk/IXUAF;SLandroid/os/Bundle;Lkotlin/coroutines/Continuation;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v8, v9, v7, v2, v0}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p1
.end method

.method private final processAuthFlowResponse(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/daon/fido/client/sdk/IXUAF$z;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/daon/fido/client/sdk/IXUAF$z;

    .line 11
    .line 12
    iget v2, v1, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 22
    .line 23
    :goto_1
    move-object v12, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$z;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF$z;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v0, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v15, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    if-eq v1, v15, :cond_3

    .line 47
    .line 48
    if-ne v1, v14, :cond_2

    .line 49
    .line 50
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 65
    .line 66
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 73
    .line 74
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/os/Bundle;

    .line 81
    .line 82
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/os/Bundle;

    .line 85
    .line 86
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/os/Bundle;

    .line 89
    .line 90
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/os/Bundle;

    .line 109
    .line 110
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 121
    .line 122
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 125
    .line 126
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroid/os/Bundle;

    .line 137
    .line 138
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/os/Bundle;

    .line 141
    .line 142
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/os/Bundle;

    .line 145
    .line 146
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    iget v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->l:I

    .line 155
    .line 156
    iget-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 159
    .line 160
    iget-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    iget-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 167
    .line 168
    iget-object v7, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 171
    .line 172
    iget-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 175
    .line 176
    iget-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 179
    .line 180
    iget-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Landroid/os/Bundle;

    .line 183
    .line 184
    iget-object v11, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Landroid/os/Bundle;

    .line 187
    .line 188
    iget-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Landroid/os/Bundle;

    .line 191
    .line 192
    iget-object v14, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Lkotlinx/coroutines/flow/Flow;

    .line 195
    .line 196
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    move v15, v1

    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :catch_0
    const/4 v15, 0x1

    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 209
    .line 210
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 214
    .line 215
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 219
    .line 220
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 224
    .line 225
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v0, ""

    .line 234
    .line 235
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 238
    .line 239
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 240
    .line 241
    .line 242
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$a0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    move-object/from16 v2, p3

    .line 252
    .line 253
    move-object/from16 v4, p4

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    :try_start_2
    invoke-direct/range {v0 .. v11}, Lcom/daon/fido/client/sdk/IXUAF$a0;-><init>(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 257
    .line 258
    .line 259
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 276
    .line 277
    move-object/from16 v4, p4

    .line 278
    .line 279
    :try_start_4
    iput-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    iput v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->l:I

    .line 303
    .line 304
    iput v15, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 305
    .line 306
    invoke-static {v14, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 310
    if-ne v0, v13, :cond_6

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_6
    move-object v11, v10

    .line 315
    move-object v10, v4

    .line 316
    move-object v4, v8

    .line 317
    move-object v8, v5

    .line 318
    move-object v5, v7

    .line 319
    move-object v7, v11

    .line 320
    move-object/from16 v14, p1

    .line 321
    .line 322
    move-object/from16 v11, p3

    .line 323
    .line 324
    move v15, v2

    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catch_1
    move-object/from16 v4, p4

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catch_2
    move-object/from16 v4, p4

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    :catch_3
    :goto_3
    move-object v2, v10

    .line 335
    move-object v10, v4

    .line 336
    move-object v4, v8

    .line 337
    move-object v8, v5

    .line 338
    move-object v5, v7

    .line 339
    move-object v7, v2

    .line 340
    move-object/from16 v14, p1

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    move-object/from16 v11, p3

    .line 345
    .line 346
    :goto_4
    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->mAuthenticationOperation:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 347
    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_5
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 354
    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 358
    .line 359
    if-nez v0, :cond_10

    .line 360
    .line 361
    if-eqz v15, :cond_8

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_8
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 366
    .line 367
    const-string v16, "servAuthResponse"

    .line 368
    .line 369
    if-nez v0, :cond_9

    .line 370
    .line 371
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_9
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 377
    .line 378
    :goto_6
    instance-of v1, v0, Lcom/daon/fido/client/sdk/Success;

    .line 379
    .line 380
    move/from16 p2, v1

    .line 381
    .line 382
    const-string v1, "responseMsg"

    .line 383
    .line 384
    move-object/from16 p3, v2

    .line 385
    .line 386
    const-string v2, "responseCode"

    .line 387
    .line 388
    move-object/from16 p4, v5

    .line 389
    .line 390
    const-string v5, "authenticationConfirmation"

    .line 391
    .line 392
    if-eqz p2, :cond_c

    .line 393
    .line 394
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 395
    .line 396
    if-nez v0, :cond_a

    .line 397
    .line 398
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    :goto_7
    move-object/from16 p2, v6

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_a
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_8
    const-string v6, "null cannot be cast to non-null type com.daon.fido.client.sdk.Success"

    .line 409
    .line 410
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    check-cast v0, Lcom/daon/fido/client/sdk/Success;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    filled-new-array {v5, v2, v1}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v3, v10, v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->k:Ljava/lang/Object;

    .line 491
    .line 492
    iput v15, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->l:I

    .line 493
    .line 494
    const/4 v1, 0x2

    .line 495
    iput v1, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 496
    .line 497
    invoke-direct {v3, v0, v10, v12}, Lcom/daon/fido/client/sdk/IXUAF;->notifySuccess(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v13, :cond_b

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_b
    return-object v0

    .line 505
    :cond_c
    move-object/from16 p2, v6

    .line 506
    .line 507
    instance-of v0, v0, Lcom/daon/fido/client/sdk/Failure;

    .line 508
    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 512
    .line 513
    if-nez v0, :cond_d

    .line 514
    .line 515
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    goto :goto_9

    .line 520
    :cond_d
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 521
    .line 522
    :goto_9
    const-string v6, "null cannot be cast to non-null type com.daon.fido.client.sdk.Failure"

    .line 523
    .line 524
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v0, Lcom/daon/fido/client/sdk/Failure;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    filled-new-array {v5, v2, v1}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v3, v10, v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->a:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->b:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->c:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->d:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->e:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->f:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->g:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->h:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->i:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->j:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iput-object v0, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->k:Ljava/lang/Object;

    .line 609
    .line 610
    iput v15, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->l:I

    .line 611
    .line 612
    const/4 v0, 0x3

    .line 613
    iput v0, v12, Lcom/daon/fido/client/sdk/IXUAF$z;->o:I

    .line 614
    .line 615
    invoke-direct {v3, v1, v10, v12}, Lcom/daon/fido/client/sdk/IXUAF;->notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v13, :cond_e

    .line 620
    .line 621
    :goto_a
    return-object v13

    .line 622
    :cond_e
    return-object v0

    .line 623
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 624
    .line 625
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_10
    :goto_b
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 630
    .line 631
    .line 632
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 633
    .line 634
    if-nez v0, :cond_11

    .line 635
    .line 636
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 637
    .line 638
    if-nez v0, :cond_11

    .line 639
    .line 640
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 641
    .line 642
    const-string v1, "errorCode"

    .line 643
    .line 644
    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 648
    .line 649
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 650
    .line 651
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v1, "errorMessage"

    .line 656
    .line 657
    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 661
    .line 662
    invoke-direct {v0, v10}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    :cond_11
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 667
    .line 668
    invoke-direct {v0, v10}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    return-object v0
.end method

.method private final varargs putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1b

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v3, v2, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v3, v2, Ljava/lang/Float;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    instance-of v3, v2, Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    instance-of v3, v2, Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v3, v2, Ljava/lang/Short;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    instance-of v3, v2, Ljava/lang/Character;

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Character;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_9
    instance-of v3, v2, Ljava/lang/Byte;

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_a
    instance-of v3, v2, Landroid/os/Bundle;

    .line 160
    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    check-cast v2, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_b
    instance-of v3, v2, Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    check-cast v2, Ljava/lang/CharSequence;

    .line 175
    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_c
    instance-of v3, v2, Landroid/os/Parcelable;

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    check-cast v2, Landroid/os/Parcelable;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_d
    instance-of v3, v2, Ljava/io/Serializable;

    .line 193
    .line 194
    if-eqz v3, :cond_e

    .line 195
    .line 196
    check-cast v2, Ljava/io/Serializable;

    .line 197
    .line 198
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_e
    instance-of v3, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v3, :cond_12

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    check-cast v3, [Ljava/lang/Object;

    .line 209
    .line 210
    instance-of v4, v3, [Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v4, :cond_f

    .line 213
    .line 214
    check-cast v2, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_f
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 222
    .line 223
    if-eqz v4, :cond_10

    .line 224
    .line 225
    check-cast v2, [Landroid/os/Parcelable;

    .line 226
    .line 227
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_10
    instance-of v3, v3, [Ljava/lang/CharSequence;

    .line 233
    .line 234
    if-eqz v3, :cond_11

    .line 235
    .line 236
    check-cast v2, [Ljava/lang/CharSequence;

    .line 237
    .line 238
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string p3, "Unsupported array type for key: "

    .line 251
    .line 252
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_12
    instance-of v3, v2, [I

    .line 267
    .line 268
    if-eqz v3, :cond_13

    .line 269
    .line 270
    check-cast v2, [I

    .line 271
    .line 272
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_13
    instance-of v3, v2, [Z

    .line 278
    .line 279
    if-eqz v3, :cond_14

    .line 280
    .line 281
    check-cast v2, [Z

    .line 282
    .line 283
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_14
    instance-of v3, v2, [F

    .line 289
    .line 290
    if-eqz v3, :cond_15

    .line 291
    .line 292
    check-cast v2, [F

    .line 293
    .line 294
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_15
    instance-of v3, v2, [D

    .line 300
    .line 301
    if-eqz v3, :cond_16

    .line 302
    .line 303
    check-cast v2, [D

    .line 304
    .line 305
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_16
    instance-of v3, v2, [J

    .line 311
    .line 312
    if-eqz v3, :cond_17

    .line 313
    .line 314
    check-cast v2, [J

    .line 315
    .line 316
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_17
    instance-of v3, v2, [S

    .line 322
    .line 323
    if-eqz v3, :cond_18

    .line 324
    .line 325
    check-cast v2, [S

    .line 326
    .line 327
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_18
    instance-of v3, v2, [C

    .line 333
    .line 334
    if-eqz v3, :cond_19

    .line 335
    .line 336
    check-cast v2, [C

    .line 337
    .line 338
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_19
    instance-of v3, v2, [B

    .line 344
    .line 345
    if-eqz v3, :cond_1a

    .line 346
    .line 347
    check-cast v2, [B

    .line 348
    .line 349
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    new-instance p2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string p3, "Unsupported type for key: "

    .line 362
    .line 363
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_1b
    return-void
.end method

.method private final registerWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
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
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/daon/fido/client/sdk/IXUAF$e0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final releaseSemaphore()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final saveAppID(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "validateUafMessage(...)"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length p2, p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    new-instance p2, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v0, [Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "fromJson(...)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, [Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aget-object p1, p1, p2

    .line 38
    .line 39
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p2, Lcom/daon/fido/client/sdk/model/Policy;->disallowed:[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    const-string p2, "currentAppId"

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p2, p1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, p2, v1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 83
    .line 84
    sget-object v1, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "Unexpected error in saveAppID: "

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v1, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v3, "saveAppID error "

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_3
    return-void
.end method

.method private final serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$p0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$p0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$p0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$q0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF$q0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 83
    .line 84
    return-object p2
.end method

.method private final serviceRegister(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$r0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$r0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$r0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$r0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$s0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF$s0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$r0;->d:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 83
    .line 84
    return-object p2
.end method

.method private final submitFailedAttempt(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseCode"

    .line 2
    .line 3
    instance-of v1, p3, Lcom/daon/fido/client/sdk/IXUAF$t0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/daon/fido/client/sdk/IXUAF$t0;

    .line 9
    .line 10
    iget v2, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->e:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$t0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$t0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p3, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->e:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iget-object p1, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    iget-object p1, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$v0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v3, p0, p2, v5}, Lcom/daon/fido/client/sdk/IXUAF$v0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v1, Lcom/daon/fido/client/sdk/IXUAF$t0;->e:I

    .line 86
    .line 87
    invoke-static {p3, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v2, :cond_4

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    :goto_2
    check-cast p3, Lcom/daon/fido/client/sdk/Response;

    .line 95
    .line 96
    instance-of p1, p3, Lcom/daon/fido/client/sdk/Success;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    :try_start_0
    move-object p1, p3

    .line 101
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "response"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p3, Lcom/daon/fido/client/sdk/Success;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/IXUAF;->getUserRetries(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ne p3, v4, :cond_5

    .line 128
    .line 129
    iget-boolean p3, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningDone:Z

    .line 130
    .line 131
    if-nez p3, :cond_5

    .line 132
    .line 133
    iget-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    invoke-interface {p3}, Lcom/daon/fido/client/sdk/UserLockWarningListener;->userLockWarning()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    iget-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 146
    .line 147
    int-to-short v2, p2

    .line 148
    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$u0;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/IXUAF$u0;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v1, p1, v2, v3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 154
    .line 155
    .line 156
    new-instance p1, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lcom/daon/fido/client/sdk/Success;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :goto_4
    new-instance p2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    const-string v0, "errorCode"

    .line 184
    .line 185
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p3, "errorMessage"

    .line 197
    .line 198
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 202
    .line 203
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_6
    instance-of p1, p3, Lcom/daon/fido/client/sdk/Failure;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 212
    .line 213
    check-cast p3, Lcom/daon/fido/client/sdk/Failure;

    .line 214
    .line 215
    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 224
    .line 225
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method private final submitServerData(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$w0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$w0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$w0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$w0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$x0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF$x0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$w0;->d:I

    .line 74
    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 83
    .line 84
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    .line 85
    .line 86
    const-string v0, "errorMessage"

    .line 87
    .line 88
    const-string v1, "errorCode"

    .line 89
    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    :try_start_0
    move-object p1, p2

    .line 93
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v2, "registrationConfirmation"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    move-object p1, p2

    .line 108
    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v2, "authenticationConfirmation"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/IXUAF;->getUserRetries(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v3, :cond_6

    .line 128
    .line 129
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/UserLockWarningListener;->userLockWarning()V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->serverDataAuthenticated:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    move-object v3, p2

    .line 141
    check-cast v3, Lcom/daon/fido/client/sdk/Success;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "responseCode"

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v2, p1, v3}, Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;->onServerAuthenticateComplete(Ljava/lang/String;S)V

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance p1, Lcom/daon/fido/client/sdk/Success;

    .line 157
    .line 158
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :goto_4
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF;->serverDataAuthenticated:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-short v3, v3

    .line 189
    invoke-interface {p2, v2, v3}, Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;->onServerAuthenticateComplete(Ljava/lang/String;S)V

    .line 190
    .line 191
    .line 192
    :cond_8
    new-instance p2, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 220
    .line 221
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_9
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Failure;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->serverDataAuthenticated:Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;

    .line 230
    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    move-object v2, p2

    .line 234
    check-cast v2, Lcom/daon/fido/client/sdk/Failure;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-short v1, v1

    .line 253
    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;->onServerAuthenticateComplete(Ljava/lang/String;S)V

    .line 254
    .line 255
    .line 256
    :cond_a
    new-instance p1, Lcom/daon/fido/client/sdk/Failure;

    .line 257
    .line 258
    check-cast p2, Lcom/daon/fido/client/sdk/Failure;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 269
    .line 270
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1
.end method

.method private final unlockToRemove-gIAlu-s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/IXUAF;->getAppID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->unlock(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public final addAccountListListener(Lcom/daon/fido/client/sdk/AccountListListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/AccountListListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->accountListListener:Lcom/daon/fido/client/sdk/AccountListListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addChooseAuthenticatorListener(Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->chooseAuthenticatorListener:Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addConfirmationOTPListener(Lcom/daon/fido/client/sdk/ConfirmationOTPListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ConfirmationOTPListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->confirmationOTPListener:Lcom/daon/fido/client/sdk/ConfirmationOTPListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addDisplayTransactionListener(Lcom/daon/fido/client/sdk/DisplayTransactionListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/DisplayTransactionListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->displayTransactionListener:Lcom/daon/fido/client/sdk/DisplayTransactionListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addExpiryWarningListener(Lcom/daon/fido/client/sdk/ExpiryWarningListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ExpiryWarningListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->expiryWarningListener:Lcom/daon/fido/client/sdk/ExpiryWarningListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addUserLockWarningListener(Lcom/daon/fido/client/sdk/UserLockWarningListener;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/UserLockWarningListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final authenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "authenticationRequest"

    instance-of v1, p2, Lcom/daon/fido/client/sdk/IXUAF$f;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/daon/fido/client/sdk/IXUAF$f;

    iget v2, v1, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$f;

    invoke-direct {v1, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$f;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :goto_2
    iget-object p2, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->e:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_3
    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object v2, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v4, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p1

    :goto_3
    move-object v6, v2

    goto :goto_6

    :catch_0
    move-object v2, p0

    goto/16 :goto_8

    .line 3
    :cond_4
    iget-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$g;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/daon/fido/client/sdk/IXUAF$g;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    iput v5, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    invoke-static {p2, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_4
    move-object v2, p0

    goto/16 :goto_7

    .line 5
    :cond_6
    :goto_5
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF;->currentOperation:Lkotlinx/coroutines/Job;

    .line 6
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    sget-object v2, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->Paged:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    invoke-interface {p2, v2}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->setAuthenticatorChoiceUI(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningDone:Z

    .line 8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 9
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    :try_start_1
    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->b:Ljava/lang/Object;

    iput-object p2, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->c:Ljava/lang/Object;

    iput v4, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    invoke-direct {p0, p1, v7}, Lcom/daon/fido/client/sdk/IXUAF;->getAuthRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, p2

    move-object p2, v4

    move-object v4, p1

    goto :goto_3

    .line 11
    :goto_6
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 12
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Success;

    if-eqz p1, :cond_a

    .line 13
    move-object p1, p2

    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "requestId"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v6, p1, v2}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 14
    move-object p1, p2

    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    sget-object v2, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    invoke-direct {p0, p1, v4, v6, v2}, Lcom/daon/fido/client/sdk/IXUAF;->handleSuccess(Lcom/daon/fido/client/sdk/Success;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/model/Operation;)Lcom/daon/fido/client/sdk/Response;

    move-result-object p1

    if-eqz p1, :cond_8

    return-object p1

    .line 15
    :cond_8
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16
    move-object p1, p2

    check-cast p1, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    check-cast p2, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    invoke-direct {p0, p1, v4}, Lcom/daon/fido/client/sdk/IXUAF;->authenticateWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 19
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->b:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->c:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->d:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->e:Ljava/lang/Object;

    iput v3, v7, Lcom/daon/fido/client/sdk/IXUAF$f;->h:I

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/daon/fido/client/sdk/IXUAF;->processAuthFlowResponse(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_7
    return-object v1

    :cond_9
    return-object p1

    :cond_a
    move-object v2, p0

    .line 20
    :try_start_2
    instance-of p1, p2, Lcom/daon/fido/client/sdk/Failure;

    if-eqz p1, :cond_b

    .line 21
    check-cast p2, Lcom/daon/fido/client/sdk/Failure;

    invoke-direct {p0, p2}, Lcom/daon/fido/client/sdk/IXUAF;->handleFailure(Lcom/daon/fido/client/sdk/Failure;)Lcom/daon/fido/client/sdk/Response;

    move-result-object p1

    return-object p1

    .line 22
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 23
    :catch_1
    :goto_8
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object p2, v2, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    sget-object v0, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    const-string v1, "authenticate CancellationException "

    invoke-virtual {p1, p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->handleCancellationException()Lcom/daon/fido/client/sdk/Response;

    move-result-object p1

    return-object p1
.end method

.method public final authenticate(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 26
    const-string p2, "username"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v0, p3}, Lcom/daon/fido/client/sdk/IXUAF;->authenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final authenticationResponse-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$i;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$i;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->f:I

    .line 32
    .line 33
    const-string v3, "Operation cancelled"

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->saveAppID(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->authenticateWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/daon/fido/client/sdk/IXUAF$j;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Lcom/daon/fido/client/sdk/IXUAF$j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Lcom/daon/fido/client/sdk/IXUAF$i;->f:I

    .line 111
    .line 112
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move-object p1, v2

    .line 120
    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lkotlin/Result;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 132
    .line 133
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 134
    .line 135
    new-instance p2, Lcom/daon/fido/client/sdk/core/Error;

    .line 136
    .line 137
    invoke-direct {p2, v4, v3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    return-object p1

    .line 152
    :catch_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    .line 154
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 155
    .line 156
    new-instance p2, Lcom/daon/fido/client/sdk/core/Error;

    .line 157
    .line 158
    invoke-direct {p2, v4, v3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final cancelCurrentOperation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->currentOperation:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final checkForUnsupportedAuthenticators-IoAF18A([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # [Ljava/lang/String;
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
    const-string v0, "knownAuthenticatorIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->checkForUnsupportedAuthenticators(Landroid/content/Context;[Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final delete-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->delete-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final deleteUser(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p3, Lcom/daon/fido/client/sdk/IXUAF$k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$k;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$k;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->f:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/os/Bundle;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    new-instance p3, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p3, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p3, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_2
    const-string v2, "username"

    .line 79
    .line 80
    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lcom/daon/fido/client/sdk/IXUAF$l;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, p0, p3, v5}, Lcom/daon/fido/client/sdk/IXUAF$l;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$k;->f:I

    .line 112
    .line 113
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_3
    check-cast p3, Lcom/daon/fido/client/sdk/Response;

    .line 121
    .line 122
    return-object p3
.end method

.method public final deregister(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/daon/fido/client/sdk/IXUAF$m;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/daon/fido/client/sdk/IXUAF$m;

    .line 9
    .line 10
    iget v2, v1, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v4

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    iput v2, v1, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 20
    .line 21
    :goto_1
    move-object v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$m;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/daon/fido/client/sdk/IXUAF$m;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    iget-object v0, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 36
    .line 37
    const-string v8, "errorCode"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    const-string v11, "errorMessage"

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    if-eq v1, v10, :cond_3

    .line 49
    .line 50
    if-ne v1, v9, :cond_2

    .line 51
    .line 52
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/daon/fido/client/sdk/Response;

    .line 59
    .line 60
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/os/Bundle;

    .line 63
    .line 64
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Landroid/os/Bundle;

    .line 87
    .line 88
    iget-object v2, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    iget-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/os/Bundle;

    .line 104
    .line 105
    iget-object v2, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v13, v4

    .line 117
    move-object v4, v1

    .line 118
    move-object v1, v2

    .line 119
    move-object v2, v13

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$n;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v1, p0, v4}, Lcom/daon/fido/client/sdk/IXUAF$n;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    iput-object v5, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v12, p3

    .line 141
    .line 142
    iput-object v12, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 145
    .line 146
    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_6

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_6
    move-object v2, p1

    .line 155
    move-object v1, v5

    .line 156
    move-object v4, v12

    .line 157
    :goto_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 160
    .line 161
    invoke-interface {v0, v5, v2}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getLockStatus(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v5, Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;->Locked:Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;

    .line 166
    .line 167
    if-ne v0, v5, :cond_7

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    .line 178
    .line 179
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 183
    .line 184
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 194
    .line 195
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    .line 196
    .line 197
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/daon/fido/client/sdk/Failure;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$o;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v3, p0

    .line 218
    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/IXUAF$o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v5, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput v10, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 240
    .line 241
    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v7, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move-object v13, v2

    .line 249
    move-object v2, v1

    .line 250
    move-object v1, v4

    .line 251
    move-object v4, v13

    .line 252
    :goto_4
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 253
    .line 254
    instance-of v5, v0, Lcom/daon/fido/client/sdk/Success;

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    move-object v5, v0

    .line 259
    check-cast v5, Lcom/daon/fido/client/sdk/Success;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v10, "deregistrationRequest"

    .line 266
    .line 267
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v4, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->a:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->b:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->c:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->d:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iput v9, v6, Lcom/daon/fido/client/sdk/IXUAF$m;->h:I

    .line 304
    .line 305
    invoke-direct {p0, v5, v6}, Lcom/daon/fido/client/sdk/IXUAF;->deregisterWithFido(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v7, :cond_9

    .line 310
    .line 311
    :goto_5
    return-object v7

    .line 312
    :cond_9
    return-object v0

    .line 313
    :cond_a
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 314
    .line 315
    .line 316
    new-instance v0, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0xff

    .line 322
    .line 323
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const-string v1, "deregistrationRequest null from RPSAService"

    .line 327
    .line 328
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lcom/daon/fido/client/sdk/Failure;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_b
    instance-of v1, v0, Lcom/daon/fido/client/sdk/Failure;

    .line 338
    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lcom/daon/fido/client/sdk/Failure;

    .line 345
    .line 346
    check-cast v0, Lcom/daon/fido/client/sdk/Failure;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 357
    .line 358
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public final discover-d1pmJ48()Ljava/lang/Object;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->discover(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DiscoveryData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getAccounts-d1pmJ48()Ljava/lang/Object;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getAccounts()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getAccounts(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final getAppID()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "currentAppId"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getController(Landroid/content/Context;Lcom/daon/fido/client/sdk/Group;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/daon/fido/client/sdk/Group;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    move-result-object v0

    const-string v1, "getPagedUIAuthenticators(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 8
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    move-result-object v2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/Group;->getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getController(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getController(context: Context, group: Group) instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aaid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    move-result-object v0

    const-string v1, "getPagedUIAuthenticators(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->pagedUIAuthenticators:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 4
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getController(Landroid/content/Context;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCurrentFidoOperation()Lcom/daon/fido/client/sdk/core/IUafClientOperation;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->mAuthenticationOperation:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceInfo-d1pmJ48()Ljava/lang/Object;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getDeviceInfo(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getKeys-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getKeys(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final getKeys-gIAlu-s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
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
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "username"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getKeys(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final getLockStatus-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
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
    const-string v0, "aaid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getLockStatus(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final getOOTPTimeToLive-d1pmJ48()Ljava/lang/Object;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getOOTPTimeToLive(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final getStatus-d1pmJ48()Ljava/lang/Object;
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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->getStatus(Landroid/content/Context;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final initialize(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/daon/fido/client/sdk/IXUAF$u;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final isInitialised()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->isInitialised()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isRegistered-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "aaid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "username"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->isRegistered(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final isSdkAuthenticator-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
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
    const-string v0, "aaid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->isSdkAuthenticator(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final notify-0E7RQCE(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p3, Lcom/daon/fido/client/sdk/IXUAF$v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$v;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$v;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput p2, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->b:I

    .line 60
    .line 61
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$v;->e:I

    .line 62
    .line 63
    new-instance p3, Lkotlin/coroutines/SafeContinuation;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p3, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 75
    .line 76
    int-to-short p2, p2

    .line 77
    new-instance v4, Lcom/daon/fido/client/sdk/IXUAF$w;

    .line 78
    .line 79
    invoke-direct {v4, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$w;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, p1, p2, v4}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p3, p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    if-ne p3, v1, :cond_5

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    :goto_2
    check-cast p3, Lkotlin/Result;

    .line 102
    .line 103
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public final register(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v0, p2

    const-string v1, "registrationRequest"

    instance-of v2, v0, Lcom/daon/fido/client/sdk/IXUAF$b0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/daon/fido/client/sdk/IXUAF$b0;

    iget v4, v2, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$b0;

    invoke-direct {v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF$b0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :goto_2
    iget-object v0, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 1
    iget v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    .line 2
    :pswitch_1
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    .line 3
    :pswitch_2
    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :pswitch_3
    iget v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    iget-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v15, Landroid/os/Bundle;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v0, v14

    move v14, v1

    goto/16 :goto_7

    .line 5
    :pswitch_4
    iget v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    iget-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4

    move-object v15, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v10

    move-object v10, v8

    move-object v8, v15

    const/4 v15, 0x1

    goto/16 :goto_4

    .line 6
    :pswitch_5
    iget-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$c0;

    const/4 v14, 0x0

    invoke-direct {v2, v3, v14}, Lcom/daon/fido/client/sdk/IXUAF$c0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v4, p1

    iput-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-static {v0, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object v2, v4

    .line 8
    :goto_3
    invoke-interface {v12}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->currentOperation:Lkotlinx/coroutines/Job;

    .line 9
    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    sget-object v4, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->Paged:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    invoke-interface {v0, v4}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->setAuthenticatorChoiceUI(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V

    .line 10
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 11
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 12
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 14
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 15
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 17
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18
    :try_start_2
    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    iput-object v11, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    iput-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    iput-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    iput-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    iput-object v7, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    iput-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    iput-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    const/4 v0, 0x2

    iput v0, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-direct {v3, v2, v12}, Lcom/daon/fido/client/sdk/IXUAF;->getRegRequest(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v14, v7

    move-object v7, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v8

    move-object v8, v14

    move-object v14, v2

    const/4 v2, 0x0

    .line 19
    :goto_4
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 20
    instance-of v15, v0, Lcom/daon/fido/client/sdk/Success;

    if-eqz v15, :cond_14

    .line 21
    move-object v15, v0

    check-cast v15, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {v15}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object v15

    move/from16 p1, v2

    const-string v2, "authenticationRequest"

    move-object/from16 v16, v6

    const-string v6, "requestId"

    filled-new-array {v1, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v15, v2}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 22
    move-object v2, v0

    check-cast v2, Lcom/daon/fido/client/sdk/Success;

    sget-object v6, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    invoke-direct {v3, v2, v14, v5, v6}, Lcom/daon/fido/client/sdk/IXUAF;->handleSuccess(Lcom/daon/fido/client/sdk/Success;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/model/Operation;)Lcom/daon/fido/client/sdk/Response;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    .line 23
    :cond_4
    invoke-virtual {v4, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 24
    move-object v2, v0

    check-cast v2, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    check-cast v0, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v15, :cond_5

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v15

    :goto_5
    invoke-direct {v3, v0, v14}, Lcom/daon/fido/client/sdk/IXUAF;->registerWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 27
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$d0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v6, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v17, v14

    move/from16 v14, p1

    move-object/from16 p1, v15

    move-object v15, v6

    move-object/from16 v6, v16

    :try_start_4
    invoke-direct/range {v0 .. v11}, Lcom/daon/fido/client/sdk/IXUAF$d0;-><init>(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    iput-object v8, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    iput-object v9, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    iput-object v5, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    iput-object v10, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    iput-object v4, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    iput v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    const/4 v6, 0x3

    iput v6, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-static {v15, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v0, v13, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object/from16 v0, p1

    move-object v6, v7

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v7, v16

    move-object/from16 v15, v17

    move-object v10, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    goto :goto_7

    :catch_0
    move-object/from16 v16, v6

    goto :goto_6

    :catch_1
    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object/from16 v17, v14

    move-object/from16 p1, v15

    move-object v9, v8

    move-object v8, v11

    :catch_2
    :goto_6
    move-object/from16 v14, p1

    move-object v6, v7

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v7, v16

    move-object/from16 v15, v17

    move-object v10, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    .line 28
    :catch_3
    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->mAuthenticationOperation:Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 29
    :cond_7
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, v3, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    move-object/from16 p1, v2

    sget-object v2, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v4, "registerWithFido CancellationException "

    invoke-virtual {v0, v1, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object v0, v14

    move-object/from16 v4, v16

    const/4 v14, 0x1

    .line 30
    :goto_7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    move-object/from16 p2, v2

    sget-object v2, Lcom/daon/fido/client/sdk/IXUAF;->TAG:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v4, "Exiting callbackFlow collect"

    invoke-virtual {v1, v0, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_8

    if-eqz v14, :cond_9

    :cond_8
    move-object/from16 v18, v6

    goto/16 :goto_c

    .line 32
    :cond_9
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "servRegResponse"

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    .line 33
    :goto_8
    instance-of v2, v0, Lcom/daon/fido/client/sdk/Success;

    const-string v4, "responseMsg"

    move-object/from16 v17, v1

    const-string v1, "responseCode"

    move/from16 v18, v2

    const-string v2, "registrationConfirmation"

    if-eqz v18, :cond_d

    .line 34
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    move-object/from16 v18, v6

    goto :goto_a

    :cond_b
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    goto :goto_9

    :goto_a
    const-string v6, "null cannot be cast to non-null type com.daon.fido.client.sdk.Success"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daon/fido/client/sdk/Success;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Success;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 35
    filled-new-array {v2, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 36
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->l:Ljava/lang/Object;

    iput v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    const/4 v1, 0x5

    iput v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-direct {v3, v0, v5, v12}, Lcom/daon/fido/client/sdk/IXUAF;->notifySuccess(Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    goto/16 :goto_d

    :cond_c
    return-object v0

    :cond_d
    move-object/from16 v18, v6

    .line 37
    instance-of v0, v0, Lcom/daon/fido/client/sdk/Failure;

    if-eqz v0, :cond_10

    .line 38
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    check-cast v0, Lcom/daon/fido/client/sdk/Response;

    :goto_b
    const-string v6, "null cannot be cast to non-null type com.daon.fido.client.sdk.Failure"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daon/fido/client/sdk/Failure;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/Failure;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 39
    filled-new-array {v2, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->putAllExcept(Landroid/os/Bundle;Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 40
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->l:Ljava/lang/Object;

    iput v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    const/4 v0, 0x6

    iput v0, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-direct {v3, v1, v5, v12}, Lcom/daon/fido/client/sdk/IXUAF;->notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    goto :goto_d

    :cond_f
    return-object v0

    .line 41
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_c
    if-nez v0, :cond_13

    .line 42
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_13

    .line 43
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    const-string v1, "errorCode"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    iget-object v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 45
    const-string v1, "errorMessage"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-boolean v0, v3, Lcom/daon/fido/client/sdk/IXUAF;->registeredAtClientOnly:Z

    if-eqz v0, :cond_12

    .line 47
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 48
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->b:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->c:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->d:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->e:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->f:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->g:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->h:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->i:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->j:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->k:Ljava/lang/Object;

    iput v14, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->m:I

    const/4 v1, 0x4

    iput v1, v12, Lcom/daon/fido/client/sdk/IXUAF$b0;->p:I

    invoke-direct {v3, v0, v5, v12}, Lcom/daon/fido/client/sdk/IXUAF;->notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :goto_d
    return-object v13

    :cond_11
    return-object v0

    .line 49
    :cond_12
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 50
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    invoke-direct {v0, v5}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    return-object v0

    .line 51
    :cond_13
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/IXUAF;->releaseSemaphore()V

    .line 52
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    invoke-direct {v0, v5}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    return-object v0

    .line 53
    :cond_14
    :try_start_6
    instance-of v1, v0, Lcom/daon/fido/client/sdk/Failure;

    if-eqz v1, :cond_15

    .line 54
    check-cast v0, Lcom/daon/fido/client/sdk/Failure;

    invoke-direct {v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->handleFailure(Lcom/daon/fido/client/sdk/Failure;)Lcom/daon/fido/client/sdk/Response;

    move-result-object v0

    return-object v0

    .line 55
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 56
    :catch_4
    invoke-direct {v3}, Lcom/daon/fido/client/sdk/IXUAF;->handleCancellationException()Lcom/daon/fido/client/sdk/Response;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final registrationResponse-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$f0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$f0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$f0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->f:I

    .line 32
    .line 33
    const-string v3, "Operation cancelled"

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->saveAppID(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Operation;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->registerWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/daon/fido/client/sdk/IXUAF$g0;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Lcom/daon/fido/client/sdk/IXUAF$g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Lcom/daon/fido/client/sdk/IXUAF$f0;->f:I

    .line 111
    .line 112
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move-object p1, v2

    .line 120
    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lkotlin/Result;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 132
    .line 133
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 134
    .line 135
    new-instance p2, Lcom/daon/fido/client/sdk/core/Error;

    .line 136
    .line 137
    invoke-direct {p2, v4, v3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    return-object p1

    .line 152
    :catch_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    .line 154
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 155
    .line 156
    new-instance p2, Lcom/daon/fido/client/sdk/core/Error;

    .line 157
    .line 158
    invoke-direct {p2, v4, v3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final remove(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p3, Lcom/daon/fido/client/sdk/IXUAF$h0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$h0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->g:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$h0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$i0;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v2, p0, v5}, Lcom/daon/fido/client/sdk/IXUAF$i0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->g:I

    .line 96
    .line 97
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    iget-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/IXUAF;->getAppID()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p3, v2, p2, p1}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->createWithAuthenticatorForSingleAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF;->unlockToRemove-gIAlu-s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "toString(...)"

    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$h0;->g:I

    .line 152
    .line 153
    invoke-direct {p0, v4, v0}, Lcom/daon/fido/client/sdk/IXUAF;->deregisterWithFido(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_6

    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    :cond_6
    return-object p1
.end method

.method public final removeAccountListListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->accountListListener:Lcom/daon/fido/client/sdk/AccountListListener;

    .line 3
    .line 4
    return-void
.end method

.method public final removeChooseAuthenticatorListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->chooseAuthenticatorListener:Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;

    .line 3
    .line 4
    return-void
.end method

.method public final removeConfirmationOTPListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->confirmationOTPListener:Lcom/daon/fido/client/sdk/ConfirmationOTPListener;

    .line 3
    .line 4
    return-void
.end method

.method public final removeDisplayTransactionListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->displayTransactionListener:Lcom/daon/fido/client/sdk/DisplayTransactionListener;

    .line 3
    .line 4
    return-void
.end method

.method public final removeExpiryWarningListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->expiryWarningListener:Lcom/daon/fido/client/sdk/ExpiryWarningListener;

    .line 3
    .line 4
    return-void
.end method

.method public final removeUserLockWarningListener()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->userLockWarningListener:Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 3
    .line 4
    return-void
.end method

.method public final requestServiceAccess(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p3, Lcom/daon/fido/client/sdk/IXUAF$j0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$j0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/daon/fido/client/sdk/IXUAF$j0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->f:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/os/Bundle;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    new-instance p3, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p3, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p3, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_2
    const-string v2, "username"

    .line 79
    .line 80
    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lcom/daon/fido/client/sdk/IXUAF$k0;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, p0, p3, v5}, Lcom/daon/fido/client/sdk/IXUAF$k0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$j0;->f:I

    .line 112
    .line 113
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_3
    check-cast p3, Lcom/daon/fido/client/sdk/Response;

    .line 121
    .line 122
    return-object p3
.end method

.method public final reset(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->acquireSemaphore()V

    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$l0;

    invoke-direct {v3, p0, v0}, Lcom/daon/fido/client/sdk/IXUAF$l0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2, p1, p2, v3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->reset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 4
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method

.method public final reset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 6
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/IXUAF;->acquireSemaphore()V

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$m0;

    invoke-direct {v3, p0, v0}, Lcom/daon/fido/client/sdk/IXUAF$m0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2, v3}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->reset(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 8
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v0
.end method

.method public final revokeServiceAccess(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    instance-of v0, p2, Lcom/daon/fido/client/sdk/IXUAF$n0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF$n0;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->e:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/fido/client/sdk/IXUAF$n0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance p2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance p2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lcom/daon/fido/client/sdk/IXUAF$o0;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, p0, p2, v5}, Lcom/daon/fido/client/sdk/IXUAF$o0;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/daon/fido/client/sdk/IXUAF$n0;->e:I

    .line 97
    .line 98
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    :goto_3
    check-cast p2, Lcom/daon/fido/client/sdk/Response;

    .line 106
    .line 107
    return-object p2
.end method

.method public final rotate-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->rotate-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final setDataStore(Landroidx/datastore/core/DataStore;)V
    .locals 1
    .param p1    # Landroidx/datastore/core/DataStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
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
    const-string v0, "dataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->setDataStore(Landroidx/datastore/core/DataStore;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLogging(ZLcom/daon/sdk/crypto/log/LogUtils$LogLevel;Z)V
    .locals 1
    .param p2    # Lcom/daon/sdk/crypto/log/LogUtils$LogLevel;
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
    const-string v0, "level"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->setLoggingEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->setLogLevel(Lcom/daon/sdk/crypto/log/LogUtils$LogLevel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->setPersistLogs(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setPushNotificationServiceToken(Ljava/lang/String;)V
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->setPushNotificationServiceToken(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startLocator(Lcom/daon/fido/client/sdk/core/ILocationListener;)Z
    .locals 2
    .param p1    # Lcom/daon/fido/client/sdk/core/ILocationListener;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->startLocator(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/ILocationListener;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final stopLocator()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->fido:Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->stopLocator(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final submitDisplayTransactionResult(ILjava/lang/String;)V
    .locals 3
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
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->displayTransactionCallback:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-interface {v0, p2}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionFailed(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-interface {v0, v2}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionComplete(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF;->transaction:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    const-string p1, "transaction"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move-object v2, p1

    .line 39
    :goto_1
    invoke-interface {v0, v2}, Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;->onDisplayTransactionComplete(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 40
    .line 41
    .line 42
    :cond_5
    :goto_2
    return-void
.end method

.method public final submitUserSelectedAccount(Lcom/daon/fido/client/sdk/model/AccountInfo;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/model/AccountInfo;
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
    const-string v0, "accountInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF;->chooseAccountCallback:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;->onChooseAccountComplete(Lcom/daon/fido/client/sdk/model/AccountInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
