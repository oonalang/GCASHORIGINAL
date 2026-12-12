.class public final Lio/heap/core/Heap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016JO\u0010!\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0007\u00a2\u0006\u0004\u0008!\u0010\"JG\u0010#\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008#\u0010\"JG\u0010(\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001a\u001a\u00020$2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0004\u0008(\u0010)J?\u0010*\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001a\u001a\u00020$2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010-J\u000f\u0010/\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008/\u0010\u0003J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J#\u00101\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0007\u00a2\u0006\u0004\u00081\u00102J#\u00103\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0002\u00a2\u0006\u0004\u00083\u00102J#\u00104\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0007\u00a2\u0006\u0004\u00084\u00102J#\u00105\u001a\u00020\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0002\u00a2\u0006\u0004\u00085\u00102J\u0017\u00107\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00087\u0010-J\u0017\u00108\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00088\u0010-J\u000f\u00109\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00089\u0010\u0003J\u000f\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0003J\u0011\u0010;\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0011\u0010=\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008=\u0010<J\u0011\u0010>\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008>\u0010<J\u0011\u0010?\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008?\u0010<J\u0011\u0010@\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008@\u0010<J\u0011\u0010A\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008A\u0010<J\u001b\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019H\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u001b\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019H\u0002\u00a2\u0006\u0004\u0008D\u0010CJ\u0011\u0010E\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008E\u0010<J\u0011\u0010F\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008F\u0010<J\u0011\u0010G\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008G\u0010<J\u0011\u0010H\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008H\u0010<J\u0017\u0010K\u001a\u00020\u00062\u0006\u0010J\u001a\u00020IH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\u00062\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008M\u0010LJ\u0017\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020NH\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u00062\u0006\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008R\u0010QJ!\u0010V\u001a\u00020\u00062\u0006\u0010T\u001a\u00020S2\u0008\u0008\u0002\u0010U\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u00020\u00062\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u0017\u0010Y\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008Y\u0010-J\u0017\u0010Z\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008Z\u0010-J\u0017\u0010[\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008]\u0010\\J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008^\u0010\\J\u0017\u0010_\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008_\u0010\\J3\u0010a\u001a\u0004\u0018\u00010`2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0007\u00a2\u0006\u0004\u0008a\u0010bJ-\u0010c\u001a\u0004\u0018\u00010`2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008c\u0010bJK\u0010h\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d2\u0006\u0010g\u001a\u00020f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008h\u0010iJw\u0010h\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020f0j2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0010\u0008\u0002\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010j2\u0014\u0008\u0002\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0007\u00a2\u0006\u0004\u0008h\u0010oJ\u0085\u0001\u0010q\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u0008\u0010l\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010j2\u0012\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u00192\u0014\u0008\u0002\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008q\u0010rJw\u0010h\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u000c2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020f0j2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0010\u0008\u0002\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010j2\u0014\u0008\u0002\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0007\u00a2\u0006\u0004\u0008h\u0010sJo\u0010t\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u000c2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u0008\u0010l\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010j2\u0012\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008t\u0010sJ[\u0010w\u001a\u00020\u00062\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0010\u0008\u0002\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010jH\u0007\u00a2\u0006\u0004\u0008w\u0010xJW\u0010y\u001a\u00020\u00062\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020f0j2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010jH\u0002\u00a2\u0006\u0004\u0008y\u0010xJ0\u0010\u0080\u0001\u001a\u00020\u00062\u0006\u0010{\u001a\u00020z2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u000c0|2\u0006\u0010\u007f\u001a\u00020~H\u0007\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001a\u0010\u0082\u0001\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0084\u0001\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0083\u0001J#\u0010\u0086\u0001\u001a\u00020\u00062\u0007\u0010\u0085\u0001\u001a\u00020\u000c2\u0006\u0010\u007f\u001a\u00020~H\u0007\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J/\u0010\u0089\u0001\u001a\u00020\u00062\u0007\u0010\u001a\u001a\u00030\u0088\u00012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0007\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J-\u0010\u008b\u0001\u001a\u00020\u00062\u0007\u0010\u001a\u001a\u00030\u0088\u00012\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008a\u0001J\u001e\u0010\u008e\u0001\u001a\u00020\u00062\n\u0008\u0002\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0007\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001c\u0010\u0090\u0001\u001a\u00020\u00062\u0008\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u008f\u0001J\u0014\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J9\u0010\u0097\u0001\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\t\u0008\u0002\u0010\u0094\u0001\u001a\u00020\u00132\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0000\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u001a\u0010\u009a\u0001\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001JE\u0010\u009e\u0001\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0015\u0008\u0002\u0010\u009b\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0000\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001b\u0010\u00a1\u0001\u001a\u00020\u00062\u0007\u0010\u009f\u0001\u001a\u00020\nH\u0000\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u0099\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u00a2\u0001R\u0017\u0010\u00a6\u0001\u001a\u00030\u00a4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00085\u0010\u00a5\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u00a8\u0001R\u0016\u0010\u00ab\u0001\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00aa\u0001R\u001a\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u00ac\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lio/heap/core/Heap;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lio/heap/core/api/contract/HeapApi;",
        "",
        "action",
        "F",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "envId",
        "Lio/heap/core/Options;",
        "options",
        "startRecording",
        "(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V",
        "v",
        "",
        "deleteUser",
        "stopRecording",
        "(Z)V",
        "w",
        "event",
        "",
        "properties",
        "Ljava/util/Date;",
        "timestamp",
        "Lio/heap/core/api/plugin/model/SourceInfo;",
        "sourceInfo",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "pageview",
        "track",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V",
        "x",
        "Lio/heap/core/api/plugin/model/PageviewProperties;",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "bridge",
        "userInfo",
        "trackPageview",
        "(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;",
        "D",
        "identity",
        "identify",
        "(Ljava/lang/String;)V",
        "o",
        "resetIdentity",
        "s",
        "addUserProperties",
        "(Ljava/util/Map;)V",
        "f",
        "addEventProperties",
        "b",
        "name",
        "removeEventProperty",
        "p",
        "clearEventProperties",
        "g",
        "getEnvironmentId",
        "()Ljava/lang/String;",
        "j",
        "getUserId",
        "n",
        "getIdentity",
        "l",
        "getEventProperties",
        "()Ljava/util/Map;",
        "k",
        "getSessionId",
        "m",
        "fetchSessionId",
        "i",
        "Lio/heap/core/logs/LogLevel;",
        "logLevel",
        "setLogLevel",
        "(Lio/heap/core/logs/LogLevel;)V",
        "u",
        "Lio/heap/core/logs/LogChannel;",
        "logChannel",
        "setLogChannel",
        "(Lio/heap/core/logs/LogChannel;)V",
        "t",
        "Lio/heap/core/api/plugin/contract/Source;",
        "source",
        "isDefault",
        "addSource",
        "(Lio/heap/core/api/plugin/contract/Source;Z)V",
        "e",
        "removeSource",
        "r",
        "addRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V",
        "d",
        "removeRuntimeBridge",
        "q",
        "Lio/heap/core/api/model/InteractionEvent;",
        "uncommittedInteractionEvent",
        "(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;",
        "E",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionType",
        "Lio/heap/core/api/model/NodeInfo;",
        "nodeInfo",
        "trackInteraction",
        "(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;)V",
        "",
        "nodes",
        "callbackName",
        "activeContexts",
        "sourceProperties",
        "(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V",
        "customProperties",
        "z",
        "(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V",
        "A",
        "invisibleToVisibleComponents",
        "visibleToInvisibleComponents",
        "trackComponentTransition",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V",
        "y",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "origins",
        "Lio/heap/core/HeapJsSettings;",
        "heapJsSettings",
        "attachWebView",
        "(Landroid/webkit/WebView;Ljava/util/Set;Lio/heap/core/HeapJsSettings;)V",
        "a",
        "(Lio/heap/core/HeapJsSettings;)V",
        "c",
        "environmentId",
        "removeHeapJsCookie",
        "(Ljava/lang/String;Lio/heap/core/HeapJsSettings;)V",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "trackNotificationInteraction",
        "(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V",
        "C",
        "",
        "duration",
        "extendCurrentSession",
        "(J)V",
        "h",
        "getHeapApi$core_release",
        "()Lio/heap/core/api/contract/HeapApi;",
        "getHeapApi",
        "executeAlways",
        "withHeapApi$core_release",
        "(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V",
        "withHeapApi",
        "notifyStartRequested$core_release",
        "(Landroid/content/Context;)V",
        "notifyStartRequested",
        "isReady",
        "withHeapApiForStart$core_release",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "withHeapApiForStart",
        "appContext",
        "ensureHeapApiCreated$core_release",
        "ensureHeapApiCreated",
        "Lio/heap/core/api/contract/HeapApi;",
        "heapApi",
        "Lio/heap/core/api/plugin/util/SourceHolder;",
        "Lio/heap/core/api/plugin/util/SourceHolder;",
        "sourceHolder",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasInitializedHeapApi",
        "Ljava/lang/Object;",
        "heapApiInitializationLock",
        "Landroid/content/Context;",
        "storedAppContext",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/core/Heap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lio/heap/core/api/contract/HeapApi;

.field private static final b:Lio/heap/core/api/plugin/util/SourceHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Landroid/content/Context;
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
    new-instance v0, Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    new-instance v0, Lio/heap/core/api/plugin/util/SourceHolder;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/heap/core/api/plugin/util/SourceHolder;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/heap/core/Heap;->d:Ljava/lang/Object;

    .line 29
    .line 30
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

.method private final A(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Lio/heap/core/Heap$unsafeTrackInteraction$2;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lio/heap/core/Heap$unsafeTrackInteraction$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic B(Lio/heap/core/Heap;Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v10, v0

    .line 12
    :goto_1
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move-object/from16 v10, p9

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    invoke-direct/range {v1 .. v10}, Lio/heap/core/Heap;->z(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final C(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;-><init>(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final D(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.trackPageview. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :goto_1
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    move-object v6, p4

    .line 50
    move-object v7, p5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-interface/range {v2 .. v7}, Lio/heap/core/api/contract/HeapApi;->trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private final E(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.uncommittedInteractionEvent. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_1
    invoke-interface {v1, p1, p2, p3}, Lio/heap/core/api/contract/HeapApi;->uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final F(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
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
    sget-object v0, Lio/heap/core/Heap;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v2, "Heap.startRecording was never called. Ignoring call."

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lio/heap/core/Heap;->withHeapApi$core_release(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final a(Lio/heap/core/HeapJsSettings;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lio/heap/core/Heap;->c(Lio/heap/core/HeapJsSettings;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    throw p1
.end method

.method public static final addEventProperties(Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->b(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 1
    .param p0    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->d(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final addSource(Lio/heap/core/api/plugin/contract/Source;)V
    .locals 3
    .param p0    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/heap/core/Heap;->addSource$default(Lio/heap/core/api/plugin/contract/Source;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final addSource(Lio/heap/core/api/plugin/contract/Source;Z)V
    .locals 1
    .param p0    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    invoke-direct {v0, p0, p1}, Lio/heap/core/Heap;->e(Lio/heap/core/api/plugin/contract/Source;Z)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    .line 4
    throw p0
.end method

.method public static synthetic addSource$default(Lio/heap/core/api/plugin/contract/Source;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-static {p0, p1}, Lio/heap/core/Heap;->addSource(Lio/heap/core/api/plugin/contract/Source;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final addUserProperties(Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->f(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final attachWebView(Landroid/webkit/WebView;Ljava/util/Set;Lio/heap/core/HeapJsSettings;)V
    .locals 1
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lio/heap/core/HeapJsSettings;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "origins"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "heapJsSettings"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lio/heap/core/web/WebViewIntegrationHandler;->register(Landroid/webkit/WebView;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lio/heap/core/Heap;->a(Lio/heap/core/HeapJsSettings;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method private final b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeAddEventProperties$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/heap/core/Heap$unsafeAddEventProperties$1;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final c(Lio/heap/core/HeapJsSettings;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v2, "Heap API has not been initialized. Scheduling WebView heap.js integration to occur during initialization."

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/heap/core/web/WebViewIntegrationHandler;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_3
    instance-of v2, v0, Lio/heap/core/web/contract/WebViewSettingsHandler;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lio/heap/core/web/contract/WebViewSettingsHandler;

    .line 52
    .line 53
    :cond_4
    if-eqz v1, :cond_5

    .line 54
    .line 55
    new-instance v0, Ljava/util/Date;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p1, v0}, Lio/heap/core/web/contract/WebViewSettingsHandler;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;Ljava/util/Date;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_1
    return-void
.end method

.method public static final clearEventProperties()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->g()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    throw v0
.end method

.method private final d(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 26
    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v4, "Heap API has not been initialized. Scheduling runtime bridge to be registered during initialization."

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 37
    .line 38
    invoke-static {v0, p1, v2, v1, v2}, Lio/heap/core/api/plugin/util/SourceHolder;->addRuntimeBridge$default(Lio/heap/core/api/plugin/util/SourceHolder;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string v0, "heapApi"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_3
    invoke-static {v0, p1, v2, v1, v2}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->addRuntimeBridge$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final e(Lio/heap/core/api/plugin/contract/Source;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Heap API has not been initialized. Scheduling source "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " to be registered during initialization."

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 59
    .line 60
    new-instance v1, Ljava/util/Date;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, v1}, Lio/heap/core/api/plugin/util/SourceHolder;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "heapApi"

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_3
    new-instance v1, Ljava/util/Date;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1, p2, v1}, Lio/heap/core/api/contract/HeapApi;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final extendCurrentSession(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/heap/core/Heap;->h(J)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    throw p0
.end method

.method public static synthetic extendCurrentSession$default(JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-wide/32 p0, 0x1b7740

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-static {p0, p1}, Lio/heap/core/Heap;->extendCurrentSession(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeAddUserProperties$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/heap/core/Heap$unsafeAddUserProperties$1;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final fetchSessionId()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap$unsafeClearEventProperties$1;->INSTANCE:Lio/heap/core/Heap$unsafeClearEventProperties$1;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final getEnvironmentId()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public static final getEventProperties()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->k()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    throw v0
.end method

.method public static final getIdentity()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public static final getSessionId()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public static final getUserId()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method private final h(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeExtendCurrentSession$1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lio/heap/core/Heap$unsafeExtendCurrentSession$1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final i()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.fetchSessionId. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v1, v2, v1}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->fetchSessionId$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static final identify(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method private final j()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.getEnvId. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_1
    invoke-interface {v1}, Lio/heap/core/api/contract/HeapApi;->getEnvironmentId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private final k()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 28
    .line 29
    const/4 v5, 0x6

    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v2, "Heap.startRecording was never called. Ignoring call to Heap.getEventProperties. Returning an empty map."

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string v0, "heapApi"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_3
    invoke-interface {v0}, Lio/heap/core/api/contract/HeapApi;->getEventProperties()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private final l()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.getIdentity. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_1
    invoke-interface {v1}, Lio/heap/core/api/contract/HeapApi;->getIdentity()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private final m()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.getSessionId. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v1, v2, v1}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->getSessionId$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private final n()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "Heap.startRecording was never called. Ignoring call to Heap.getUserId. Returning null."

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "heapApi"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_1
    invoke-interface {v1}, Lio/heap/core/api/contract/HeapApi;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private final o(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeIdentify$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/heap/core/Heap$unsafeIdentify$1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeRemoveEventProperty$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/heap/core/Heap$unsafeRemoveEventProperty$1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final q(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v2, "Heap API has not been initialized. Scheduling runtime bridge to be unregistered during initialization."

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lio/heap/core/api/plugin/util/SourceHolder;->removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string v0, "heapApi"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_3
    invoke-interface {v0, p1}, Lio/heap/core/api/contract/HeapApi;->removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Heap API has not been initialized. Scheduling source "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " to be unregistered during initialization."

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x6

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lio/heap/core/api/plugin/util/SourceHolder;->removeSource(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, "heapApi"

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_3
    invoke-interface {v0, p1}, Lio/heap/core/api/contract/HeapApi;->removeSource(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final removeEventProperty(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final removeHeapJsCookie(Ljava/lang/String;Lio/heap/core/HeapJsSettings;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heapJsSettings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lio/heap/core/web/WebViewIntegrationHandler;->removeHeapJsCookie$default(Lio/heap/core/web/WebViewIntegrationHandler;Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    throw p0
.end method

.method public static final removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 1
    .param p0    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->q(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final removeSource(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final resetIdentity()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/Heap;->s()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    throw v0
.end method

.method private final s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/Heap$unsafeResetIdentity$1;->INSTANCE:Lio/heap/core/Heap$unsafeResetIdentity$1;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final setLogChannel(Lio/heap/core/logs/LogChannel;)V
    .locals 1
    .param p0    # Lio/heap/core/logs/LogChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logChannel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->t(Lio/heap/core/logs/LogChannel;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final setLogLevel(Lio/heap/core/logs/LogLevel;)V
    .locals 1
    .param p0    # Lio/heap/core/logs/LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/core/Heap;->u(Lio/heap/core/logs/LogLevel;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    throw p0
.end method

.method public static final startRecording(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "envId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lio/heap/core/Heap;->startRecording$default(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "envId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    invoke-direct {v0, p0, p1, p2}, Lio/heap/core/Heap;->v(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    .line 4
    throw p0
.end method

.method public static synthetic startRecording$default(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;ILjava/lang/Object;)V
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lio/heap/core/Options;

    .line 6
    .line 7
    const v29, 0xffffff

    .line 8
    .line 9
    .line 10
    const/16 v30, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const-wide/16 v14, 0x0

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const-wide/16 v19, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object/from16 v0, p0

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object/from16 v1, p2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    invoke-static {v0, v2, v1}, Lio/heap/core/Heap;->startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final stopRecording()V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lio/heap/core/Heap;->stopRecording$default(ZILjava/lang/Object;)V

    return-void
.end method

.method public static final stopRecording(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    invoke-direct {v0, p0}, Lio/heap/core/Heap;->w(Z)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    .line 4
    throw p0
.end method

.method public static synthetic stopRecording$default(ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_1
    invoke-static {p0}, Lio/heap/core/Heap;->stopRecording(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t(Lio/heap/core/logs/LogChannel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/heap/core/logs/HeapLogger;->setLogChannel$core_release(Lio/heap/core/logs/LogChannel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final track(Ljava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->track$default(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V

    return-void
.end method

.method public static final track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->track$default(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V

    return-void
.end method

.method public static final track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->track$default(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V

    return-void
.end method

.method public static final track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->track$default(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V

    return-void
.end method

.method public static final track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/heap/core/Heap;->x(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 6
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 7
    throw p0
.end method

.method public static synthetic track$default(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    new-instance p2, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_2
    and-int/lit8 p6, p5, 0x8

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    move-object p3, v0

    .line 24
    :cond_3
    and-int/lit8 p5, p5, 0x10

    .line 25
    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    move-object p4, v0

    .line 29
    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lio/heap/core/Heap;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final trackComponentTransition(Ljava/util/List;Ljava/util/List;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "invisibleToVisibleComponents"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibleToInvisibleComponents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lio/heap/core/Heap;->trackComponentTransition$default(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "invisibleToVisibleComponents"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibleToInvisibleComponents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lio/heap/core/Heap;->trackComponentTransition$default(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "invisibleToVisibleComponents"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibleToInvisibleComponents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/heap/core/Heap;->y(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 4
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 5
    throw p0
.end method

.method public static synthetic trackComponentTransition$default(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    new-instance p2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    move-object v2, p2

    .line 11
    and-int/lit8 p2, p6, 0x20

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    :cond_2
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    invoke-static/range {v0 .. v5}, Lio/heap/core/Heap;->trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;)V
    .locals 8
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/model/NodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 8
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/model/NodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/model/NodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Lio/heap/core/api/model/NodeInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;)V
    .locals 11
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/model/NodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Lio/heap/core/api/model/NodeInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p2

    move-object v10, p3

    move-object v5, p4

    .line 15
    invoke-direct/range {v1 .. v10}, Lio/heap/core/Heap;->z(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 16
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 17
    throw p0
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xcc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .locals 11
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V
    .locals 13
    .param p0    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProperties"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v12}, Lio/heap/core/Heap;->B(Lio/heap/core/Heap;Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 19
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 20
    throw p0
.end method

.method public static final trackInteraction(Ljava/lang/String;Ljava/util/List;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xcc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v10}, Lio/heap/core/Heap;->trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final trackInteraction(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "interactionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProperties"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lio/heap/core/Heap;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 22
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 23
    throw p0
.end method

.method public static synthetic trackInteraction$default(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_2

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    .line 2
    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    .line 3
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lio/heap/core/Heap;->trackInteraction(Lio/heap/core/api/model/InteractionType;Lio/heap/core/api/model/NodeInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Map;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    .line 4
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    :cond_2
    and-int/lit8 p9, p8, 0x40

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_4

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    .line 6
    :cond_4
    invoke-static/range {p0 .. p7}, Lio/heap/core/Heap;->trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    .line 7
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    :cond_2
    and-int/lit8 p9, p8, 0x40

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_4

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p7

    .line 9
    :cond_4
    invoke-static/range {p0 .. p7}, Lio/heap/core/Heap;->trackInteraction(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 1
    .param p0    # Lio/heap/core/api/model/NotificationInteractionProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lio/heap/core/Heap;->C(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    throw p0
.end method

.method public static synthetic trackNotificationInteraction$default(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-static {p0, p1, p2}, Lio/heap/core/Heap;->trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 8
    .param p0    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "properties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0

    return-object p0
.end method

.method public static final trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 8
    .param p0    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "properties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0

    return-object p0
.end method

.method public static final trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 8
    .param p0    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "properties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0

    return-object p0
.end method

.method public static final trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 8
    .param p0    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "properties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0

    return-object p0
.end method

.method public static final trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 7
    .param p0    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "properties"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/heap/core/Heap;->D(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 6
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 7
    throw p0
.end method

.method public static synthetic trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p6, :cond_2

    .line 14
    .line 15
    move-object p2, v0

    .line 16
    :cond_2
    and-int/lit8 p6, p5, 0x8

    .line 17
    .line 18
    if-eqz p6, :cond_3

    .line 19
    .line 20
    move-object p3, v0

    .line 21
    :cond_3
    and-int/lit8 p5, p5, 0x10

    .line 22
    .line 23
    if-eqz p5, :cond_4

    .line 24
    .line 25
    move-object p4, v0

    .line 26
    :cond_4
    invoke-static {p0, p1, p2, p3, p4}, Lio/heap/core/Heap;->trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final u(Lio/heap/core/logs/LogLevel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/heap/core/logs/HeapLogger;->setLogLevel$core_release(Lio/heap/core/logs/LogLevel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final uncommittedInteractionEvent()Lio/heap/core/api/model/InteractionEvent;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v0, v1, v0}, Lio/heap/core/Heap;->uncommittedInteractionEvent$default(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final uncommittedInteractionEvent(Ljava/util/Date;)Lio/heap/core/api/model/InteractionEvent;
    .locals 2
    .param p0    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string/jumbo v0, "timestamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v0, v1, v0}, Lio/heap/core/Heap;->uncommittedInteractionEvent$default(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)Lio/heap/core/api/model/InteractionEvent;
    .locals 2
    .param p0    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string/jumbo v0, "timestamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lio/heap/core/Heap;->uncommittedInteractionEvent$default(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;
    .locals 1
    .param p0    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "timestamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    invoke-direct {v0, p0, p1, p2}, Lio/heap/core/Heap;->E(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    throw p0
.end method

.method public static synthetic uncommittedInteractionEvent$default(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    new-instance p0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    and-int/lit8 p4, p3, 0x2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p4, :cond_2

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_2
    and-int/lit8 p3, p3, 0x4

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    move-object p2, v0

    .line 21
    :cond_3
    invoke-static {p0, p1, p2}, Lio/heap/core/Heap;->uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final v(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/heap/core/Heap;->e:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/HeapConsumerExecutor;->startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final w(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/heap/core/Heap$unsafeStopRecording$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lio/heap/core/Heap$unsafeStopRecording$1;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic withHeapApi$core_release$default(Lio/heap/core/Heap;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/Heap;->withHeapApi$core_release(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic withHeapApiForStart$core_release$default(Lio/heap/core/Heap;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p2, Lio/heap/core/Heap$withHeapApiForStart$1;->INSTANCE:Lio/heap/core/Heap$withHeapApiForStart$1;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/Heap;->withHeapApiForStart$core_release(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Lio/heap/core/Heap$unsafeTrack$1;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lio/heap/core/Heap$unsafeTrack$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final y(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Lio/heap/core/Heap$unsafeTrackComponentTransition$1;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    move-object v7, p6

    .line 23
    invoke-direct/range {v1 .. v7}, Lio/heap/core/Heap$unsafeTrackComponentTransition$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final z(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    sget-object v0, Lio/heap/core/common/bail/FaultInjector;->INSTANCE:Lio/heap/core/common/bail/FaultInjector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Lio/heap/core/Heap$unsafeTrackInteraction$1;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, Lio/heap/core/Heap$unsafeTrackInteraction$1;-><init>(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lio/heap/core/Heap;->F(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final ensureHeapApiCreated$core_release(Landroid/content/Context;)V
    .locals 17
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "appContext"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lio/heap/core/Heap;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    new-instance v8, Lio/heap/core/common/util/ContextInfoBuilder$Provider;

    .line 22
    .line 23
    invoke-direct {v8, v0}, Lio/heap/core/common/util/ContextInfoBuilder$Provider;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lio/heap/core/data/DataStoreService$Provider;

    .line 27
    .line 28
    invoke-direct {v5, v0, v8}, Lio/heap/core/data/DataStoreService$Provider;-><init>(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder$Provider;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;

    .line 32
    .line 33
    invoke-direct {v9}, Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;

    .line 37
    .line 38
    invoke-direct {v10, v0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v13, Lio/heap/core/entitlement/LocalEntitlementService$Provider;

    .line 42
    .line 43
    invoke-direct {v13}, Lio/heap/core/entitlement/LocalEntitlementService$Provider;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lio/heap/core/api/HeapApiImpl;

    .line 47
    .line 48
    new-instance v14, Lio/heap/core/api/resource/StringResourceLookupService$Provider;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v6, "appContext.applicationContext"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v14, v3}, Lio/heap/core/api/resource/StringResourceLookupService$Provider;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/16 v15, 0xc0

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v6, v5

    .line 69
    move-object v7, v5

    .line 70
    invoke-direct/range {v4 .. v16}, Lio/heap/core/api/HeapApiImpl;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    sput-object v4, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 74
    .line 75
    sget-object v3, Lio/heap/core/Heap;->b:Lio/heap/core/api/plugin/util/SourceHolder;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lio/heap/core/api/plugin/util/SourceHolder;->replayRegistrationActions(Lio/heap/core/api/contract/HeapApi;)V

    .line 78
    .line 79
    .line 80
    instance-of v3, v0, Landroid/app/Application;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    check-cast v0, Landroid/app/Application;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v0, v4

    .line 91
    :goto_1
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget-object v3, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    const-string v3, "heapApi"

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :cond_3
    new-instance v4, Lio/heap/core/telemetry/TelemetrySource;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Lio/heap/core/telemetry/TelemetrySource;-><init>(Landroid/app/Application;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->addSource$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/4 v0, 0x1

    .line 116
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :goto_2
    monitor-exit v1

    .line 124
    throw v0
.end method

.method public final getHeapApi$core_release()Lio/heap/core/api/contract/HeapApi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/Heap;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lio/heap/core/Heap;->a:Lio/heap/core/api/contract/HeapApi;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "heapApi"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    return-object v0

    .line 21
    :cond_2
    return-object v1
.end method

.method public final notifyStartRequested$core_release(Landroid/content/Context;)V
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lio/heap/core/Heap;->e:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/heap/core/HeapConsumerExecutor;->notifyStartRequested()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final withHeapApi$core_release(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/heap/core/Heap;->e:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/HeapConsumerExecutor;->executeAfterInit(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final withHeapApiForStart$core_release(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isReady"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lio/heap/core/Heap;->e:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/HeapConsumerExecutor;->executeStartAfterInit(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
