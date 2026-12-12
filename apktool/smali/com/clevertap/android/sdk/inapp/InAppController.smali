.class public final Lcom/clevertap/android/sdk/inapp/InAppController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/InAppListener;
.implements Lcom/clevertap/android/sdk/inapp/PIPShowFailureHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/InAppController$Companion;,
        Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;,
        Lcom/clevertap/android/sdk/inapp/InAppController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00d9\u00012\u00020\u00012\u00020\u0002:\u0004\u00da\u0001\u00d9\u0001B\u00ab\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001f\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010-\u001a\u00020,H\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00102\u001a\u00020,2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0019\u00107\u001a\u0002062\u0008\u00105\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u000206H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u0017\u0010A\u001a\u00020,2\u0006\u0010@\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008A\u00103J\u001d\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0B2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008F\u0010:J\u0017\u0010G\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008G\u0010>J\u001f\u0010H\u001a\u00020,2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008J\u0010>J\u0017\u0010K\u001a\u0002062\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0003\u00a2\u0006\u0004\u0008M\u0010>J\u0017\u0010N\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008N\u0010>J#\u0010Q\u001a\u0008\u0012\u0004\u0012\u0002000O2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u0002000OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u0002062\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ!\u0010X\u001a\u00020,2\u0006\u0010U\u001a\u00020;2\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010\\\u001a\u00020,2\u0006\u0010[\u001a\u00020ZH\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u0002002\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010b\u001a\u0004\u0018\u00010C2\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010f\u001a\u00020,2\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008f\u0010gJ\r\u0010h\u001a\u00020,\u00a2\u0006\u0004\u0008h\u0010.J\'\u0010k\u001a\u00020,2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u0002000O2\u0008\u0008\u0002\u0010j\u001a\u000206H\u0007\u00a2\u0006\u0004\u0008k\u0010lJ\u001d\u0010n\u001a\u00020,2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u0002000OH\u0007\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010q\u001a\u00020p\u00a2\u0006\u0004\u0008q\u0010rJ\u0015\u0010s\u001a\u00020,2\u0006\u0010@\u001a\u000200\u00a2\u0006\u0004\u0008s\u00103J\u0015\u0010u\u001a\u00020,2\u0006\u0010t\u001a\u000206\u00a2\u0006\u0004\u0008u\u0010vJ\r\u0010w\u001a\u000206\u00a2\u0006\u0004\u0008w\u0010:J;\u0010|\u001a\u00020y2\u0006\u0010<\u001a\u00020;2\u0006\u0010a\u001a\u00020`2\u0006\u0010x\u001a\u00020C2\u0008\u0010z\u001a\u0004\u0018\u00010y2\u0008\u0010{\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008|\u0010}J.\u0010\u0080\u0001\u001a\u0004\u0018\u00010y2\u0006\u0010<\u001a\u00020;2\u0006\u0010\u007f\u001a\u00020~2\u0008\u0010{\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J%\u0010\u0083\u0001\u001a\u00020,2\u0006\u0010<\u001a\u00020;2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010yH\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J%\u0010\u0085\u0001\u001a\u00020,2\u0006\u0010<\u001a\u00020;2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010yH\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0084\u0001J\u0018\u0010\u0087\u0001\u001a\u00020,2\u0007\u0010\u0086\u0001\u001a\u000206\u00a2\u0006\u0005\u0008\u0087\u0001\u0010vJ\u000f\u0010\u0088\u0001\u001a\u00020,\u00a2\u0006\u0005\u0008\u0088\u0001\u0010.J\u000f\u0010\u0089\u0001\u001a\u00020,\u00a2\u0006\u0005\u0008\u0089\u0001\u0010.J \u0010\u008b\u0001\u001a\u00020,2\r\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u0002000OH\u0007\u00a2\u0006\u0005\u0008\u008b\u0001\u0010oJ>\u0010\u0092\u0001\u001a\u00020,2\u0007\u0010\u008c\u0001\u001a\u00020C2\u0015\u0010\u008f\u0001\u001a\u0010\u0012\u0004\u0012\u00020C\u0012\u0005\u0012\u00030\u008e\u00010\u008d\u00012\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0007\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001JR\u0010\u0096\u0001\u001a\u00020,2\u0015\u0010\u0094\u0001\u001a\u0010\u0012\u0004\u0012\u00020C\u0012\u0005\u0012\u00030\u008e\u00010\u008d\u00012\u001b\u0010\u0095\u0001\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020C\u0012\u0005\u0012\u00030\u008e\u00010\u008d\u00010O2\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0007\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001JD\u0010\u009a\u0001\u001a\u00020,2$\u0010\u0098\u0001\u001a\u001f\u0012\u0004\u0012\u00020C\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020C\u0012\u0007\u0012\u0005\u0018\u00010\u008e\u00010\u008d\u00010\u008d\u00012\n\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0007\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J+\u0010\u009d\u0001\u001a\u00020,2\r\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u0002000O2\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J+\u0010\u00a0\u0001\u001a\u00020,2\r\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u0002000O2\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u009e\u0001J+\u0010\u00a2\u0001\u001a\u00020,2\r\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u0002000O2\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u009e\u0001J\u000f\u0010\u00a3\u0001\u001a\u00020,\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010.J\u0019\u0010\u00a4\u0001\u001a\u00020,2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010>J\u0011\u0010\u00a5\u0001\u001a\u00020,H\u0007\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010.R\u0016\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0016\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0016\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0016\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0016\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0016\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0016\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0016\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0016\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0015\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008/\u0010\u00ba\u0001R\u0015\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00082\u0010\u00bb\u0001R\u0015\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00087\u0010\u00bc\u0001R\u001b\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00089\u0010\u00bd\u0001R\u001b\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u00bd\u0001R\u0015\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u00be\u0001R\u0016\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0016\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\"\u0010\u00c6\u0001\u001a\u000b\u0012\u0004\u0012\u00020d\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\"\u0010\u00cb\u0001\u001a\t\u0012\u0004\u0012\u00020,0\u00c7\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008F\u0010\u00c8\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R!\u0010\u00cf\u0001\u001a\r \u00cd\u0001*\u0005\u0018\u00010\u00cc\u00010\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u00ce\u0001R \u0010\u00d2\u0001\u001a\u000b \u00cd\u0001*\u0004\u0018\u00010C0C8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u0019\u0010\u00d5\u0001\u001a\u00030\u00d3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u00d4\u0001R\u001d\u0010\u00d8\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\u00a8\u0006\u00db\u0001"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/InAppController;",
        "Lcom/clevertap/android/sdk/inapp/InAppListener;",
        "Lcom/clevertap/android/sdk/inapp/PIPShowFailureHandler;",
        "Landroid/content/Context;",
        "context",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "config",
        "Lcom/clevertap/android/sdk/task/CTExecutors;",
        "executors",
        "Lcom/clevertap/android/sdk/ControllerManager;",
        "controllerManager",
        "Lcom/clevertap/android/sdk/BaseCallbackManager;",
        "callbackManager",
        "Lcom/clevertap/android/sdk/AnalyticsManager;",
        "analyticsManager",
        "Lcom/clevertap/android/sdk/CoreMetaData;",
        "coreMetaData",
        "Lcom/clevertap/android/sdk/ManifestInfo;",
        "manifestInfo",
        "Lcom/clevertap/android/sdk/DeviceInfo;",
        "deviceInfo",
        "Lcom/clevertap/android/sdk/inapp/InAppQueue;",
        "inAppQueue",
        "Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;",
        "evaluationManager",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;",
        "templatesManager",
        "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
        "inAppActionHandler",
        "Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;",
        "inAppNotificationInflater",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;",
        "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;",
        "inAppDelayManager",
        "Lcom/clevertap/android/sdk/inapp/delay/InActionResult;",
        "inAppInActionManager",
        "Lcom/clevertap/android/sdk/utils/Clock;",
        "clock",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor;",
        "networkMonitor",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;",
        "pipManager",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ManifestInfo;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/InAppQueue;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/utils/Clock;Lcom/clevertap/android/sdk/network/NetworkMonitor;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V",
        "",
        "G",
        "()V",
        "o",
        "Lorg/json/JSONObject;",
        "inApp",
        "p",
        "(Lorg/json/JSONObject;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "q",
        "(Landroid/app/Activity;)Z",
        "r",
        "()Z",
        "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
        "inAppNotification",
        "A",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V",
        "M",
        "jsonObject",
        "P",
        "",
        "",
        "F",
        "(Lcom/clevertap/android/sdk/ManifestInfo;)Ljava/util/Set;",
        "x",
        "H",
        "J",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V",
        "t",
        "s",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Z",
        "V",
        "Q",
        "",
        "inAppNotifications",
        "E",
        "(Ljava/util/List;)Ljava/util/List;",
        "L",
        "(Lorg/json/JSONObject;)Z",
        "notification",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;",
        "templateInAppData",
        "X",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V",
        "",
        "targetId",
        "D",
        "(J)V",
        "y",
        "(J)Lorg/json/JSONObject;",
        "Lcom/clevertap/android/sdk/inapp/CTInAppAction;",
        "action",
        "C",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppAction;)Ljava/lang/String;",
        "Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;",
        "display",
        "registerInAppDisplayListener",
        "(Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;)V",
        "unregisterInAppDisplayListener",
        "delayedInApps",
        "shouldUpdateTTL",
        "scheduleDelayedInAppsForAllModes",
        "(Ljava/util/List;Z)V",
        "inActionMetadata",
        "scheduleInActionInApps",
        "(Ljava/util/List;)V",
        "",
        "getActiveDelayedInAppsCount",
        "()I",
        "promptPushPrimer",
        "showFallbackSettings",
        "promptPermission",
        "(Z)V",
        "isPushPermissionGranted",
        "callToAction",
        "Landroid/os/Bundle;",
        "additionalData",
        "activityContext",
        "inAppNotificationActionTriggered",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;",
        "Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;",
        "button",
        "inAppNotificationDidClick",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Landroid/content/Context;)Landroid/os/Bundle;",
        "formData",
        "inAppNotificationDidDismiss",
        "(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V",
        "inAppNotificationDidShow",
        "hideInAppIfVisible",
        "discardInApps",
        "resumeInApps",
        "suspendInApps",
        "inappNotifs",
        "addInAppNotificationsToQueue",
        "eventName",
        "",
        "",
        "eventProperties",
        "Landroid/location/Location;",
        "userLocation",
        "onQueueEvent",
        "(Ljava/lang/String;Ljava/util/Map;Landroid/location/Location;)V",
        "chargeDetails",
        "items",
        "onQueueChargedEvent",
        "(Ljava/util/Map;Ljava/util/List;Landroid/location/Location;)V",
        "userAttributeChangedProperties",
        "location",
        "onQueueProfileEvent",
        "(Ljava/util/Map;Landroid/location/Location;)V",
        "appLaunchServerSideInApps",
        "onAppLaunchServerSideInAppsResponse",
        "(Ljava/util/List;Landroid/location/Location;)V",
        "appLaunchServerSideInactionInApps",
        "onAppLaunchServerSideInactionInAppsResponse",
        "appLaunchServerSideDelayedInApps",
        "onAppLaunchServerSideDelayedInAppsResponse",
        "showNotificationIfAvailable",
        "onPIPShowFailed",
        "cancelAllScheduledInApps",
        "e",
        "Landroid/content/Context;",
        "f",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "g",
        "Lcom/clevertap/android/sdk/task/CTExecutors;",
        "h",
        "Lcom/clevertap/android/sdk/ControllerManager;",
        "i",
        "Lcom/clevertap/android/sdk/BaseCallbackManager;",
        "j",
        "Lcom/clevertap/android/sdk/AnalyticsManager;",
        "k",
        "Lcom/clevertap/android/sdk/CoreMetaData;",
        "l",
        "Lcom/clevertap/android/sdk/DeviceInfo;",
        "m",
        "Lcom/clevertap/android/sdk/inapp/InAppQueue;",
        "n",
        "Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;",
        "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
        "Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;",
        "Lcom/clevertap/android/sdk/utils/Clock;",
        "u",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor;",
        "v",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;",
        "Ljava/lang/ref/WeakReference;",
        "w",
        "Ljava/lang/ref/WeakReference;",
        "inAppDisplayListener",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "getOnAppLaunchEventSent",
        "()Lkotlin/jvm/functions/Function0;",
        "onAppLaunchEventSent",
        "Lcom/clevertap/android/sdk/Logger;",
        "kotlin.jvm.PlatformType",
        "Lcom/clevertap/android/sdk/Logger;",
        "logger",
        "z",
        "Ljava/lang/String;",
        "defaultLogTag",
        "Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;",
        "Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;",
        "inAppState",
        "B",
        "Ljava/util/Set;",
        "inAppExcludedActivityNames",
        "Companion",
        "InAppState",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInAppController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppController.kt\ncom/clevertap/android/sdk/inapp/InAppController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1152:1\n1#2:1153\n774#3:1154\n865#3,2:1155\n*S KotlinDebug\n*F\n+ 1 InAppController.kt\ncom/clevertap/android/sdk/inapp/InAppController\n*L\n1037#1:1154\n1037#1:1155,2\n*E\n"
    }
.end annotation


# static fields
.field private static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/clevertap/android/sdk/inapp/InAppController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification; = null
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final IS_FIRST_TIME_PERMISSION_REQUEST:Ljava/lang/String; = "firstTimeRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOCAL_INAPP_COUNT:Ljava/lang/String; = "local_in_app_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/clevertap/android/sdk/task/CTExecutors;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/clevertap/android/sdk/ControllerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/clevertap/android/sdk/BaseCallbackManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/clevertap/android/sdk/AnalyticsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/clevertap/android/sdk/CoreMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/clevertap/android/sdk/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/clevertap/android/sdk/inapp/InAppQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler<",
            "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler<",
            "Lcom/clevertap/android/sdk/inapp/delay/InActionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/clevertap/android/sdk/utils/Clock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/clevertap/android/sdk/network/NetworkMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/clevertap/android/sdk/Logger;

.field private final z:Ljava/lang/String;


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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/InAppController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->Companion:Lcom/clevertap/android/sdk/inapp/InAppController$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ManifestInfo;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/InAppQueue;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/utils/Clock;Lcom/clevertap/android/sdk/network/NetworkMonitor;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/task/CTExecutors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/ControllerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/sdk/BaseCallbackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/sdk/AnalyticsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/clevertap/android/sdk/CoreMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/clevertap/android/sdk/ManifestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/clevertap/android/sdk/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/clevertap/android/sdk/inapp/InAppQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/clevertap/android/sdk/inapp/InAppActionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/clevertap/android/sdk/utils/Clock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/clevertap/android/sdk/network/NetworkMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
            "Lcom/clevertap/android/sdk/task/CTExecutors;",
            "Lcom/clevertap/android/sdk/ControllerManager;",
            "Lcom/clevertap/android/sdk/BaseCallbackManager;",
            "Lcom/clevertap/android/sdk/AnalyticsManager;",
            "Lcom/clevertap/android/sdk/CoreMetaData;",
            "Lcom/clevertap/android/sdk/ManifestInfo;",
            "Lcom/clevertap/android/sdk/DeviceInfo;",
            "Lcom/clevertap/android/sdk/inapp/InAppQueue;",
            "Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;",
            "Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;",
            "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
            "Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler<",
            "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;",
            ">;",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler<",
            "Lcom/clevertap/android/sdk/inapp/delay/InActionResult;",
            ">;",
            "Lcom/clevertap/android/sdk/utils/Clock;",
            "Lcom/clevertap/android/sdk/network/NetworkMonitor;",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executors"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerManager"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsManager"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreMetaData"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifestInfo"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppQueue"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluationManager"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templatesManager"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppActionHandler"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppNotificationInflater"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppDelayManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppInActionManager"

    move-object/from16 v8, p16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    move-object/from16 v8, p17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkMonitor"

    move-object/from16 v8, p18

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipManager"

    move-object/from16 v8, p19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->e:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object v3, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 5
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->h:Lcom/clevertap/android/sdk/ControllerManager;

    .line 6
    iput-object v5, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 7
    iput-object v6, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 8
    iput-object v7, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->k:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 9
    iput-object v9, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 10
    iput-object v10, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->m:Lcom/clevertap/android/sdk/inapp/InAppQueue;

    .line 11
    iput-object v11, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 12
    iput-object v12, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 13
    iput-object v13, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 14
    iput-object v14, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->q:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

    .line 15
    iput-object v15, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->r:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->s:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->t:Lcom/clevertap/android/sdk/utils/Clock;

    move-object/from16 v1, p18

    .line 18
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->u:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 19
    iput-object v8, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 20
    new-instance v1, Lcom/clevertap/android/sdk/inapp/h;

    invoke-direct {v1, v0}, Lcom/clevertap/android/sdk/inapp/h;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->x:Lkotlin/jvm/functions/Function0;

    .line 21
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v1

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 22
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 23
    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->RESUMED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    move-object/from16 v8, p8

    .line 24
    invoke-direct {v0, v8}, Lcom/clevertap/android/sdk/inapp/InAppController;->F(Lcom/clevertap/android/sdk/ManifestInfo;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/InAppController;->B:Ljava/util/Set;

    return-void
.end method

.method private final A(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/task/CTExecutors;->mainTask()Lcom/clevertap/android/sdk/task/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/clevertap/android/sdk/inapp/k;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/k;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "InAppController:displayNotification"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->isRequestForPushPermission()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->arePushNotificationsEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "Not showing push permission request, permission is already granted"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->notifyPushPermissionListeners()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->t(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->J(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final B(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$inAppNotification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->A(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final C(Lcom/clevertap/android/sdk/inapp/CTInAppAction;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getType()Lcom/clevertap/android/sdk/inapp/InAppActionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppActionType;->OPEN_URL:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getActionUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private final D(J)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Fetching in-action in-app content for targetId: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->y(J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/AnalyticsManager;->sendFetchEvent(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final E(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/clevertap/android/sdk/inapp/InAppController;->L(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-object v0
.end method

.method private final F(Lcom/clevertap/android/sdk/ManifestInfo;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/ManifestInfo;",
            ")",
            "Ljava/util/Set<",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/ManifestInfo;->getExcludedActivities()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const-string p1, ","

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "In-app notifications will not be shown on "

    .line 70
    .line 71
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v7, 0x3f

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v9, v1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private final G()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "Hiding currently displaying InApp: "

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getInAppType()Lcom/clevertap/android/sdk/inapp/CTInAppType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/clevertap/android/sdk/inapp/CTInAppType;->CTInAppTypePIP:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->w:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;->hideInApp()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private final H(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Running inAppDidDismiss"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sput-object v1, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->x()Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private static final I(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$inAppNotification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->H(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->o()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final J(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->isLocalInApp()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/DeviceInfo;->incrementLocalInAppCount()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/clevertap/android/sdk/inapp/p;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lcom/clevertap/android/sdk/inapp/p;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "InAppController#incrementLocalInAppCountInPersistentStore"

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static final K(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/clevertap/android/sdk/StorageHelper;->INSTANCE:Lcom/clevertap/android/sdk/StorageHelper;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/DeviceInfo;->getLocalInAppCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v1, "local_in_app_count"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, p1}, Lcom/clevertap/android/sdk/StorageHelper;->putIntImmediate(Landroid/content/Context;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final L(Lorg/json/JSONObject;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;->createFromJson(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->getTemplateName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->isTemplateRegistered(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Template with name \""

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "\" is not registered and cannot be presented"

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "CustomTemplates"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lcom/clevertap/android/sdk/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v0
.end method

.method private final M(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getError$clevertap_core_release()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Unable to process inapp notification "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getError$clevertap_core_release()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomTemplateData$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->getTemplateName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->getTemplate(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "Notification ready: "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getJsonDescription()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;->isVisual()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->Q(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->A(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final N(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->k:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CoreMetaData;->getLocationFromUser()Landroid/location/Location;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnAppLaunchedClientSide(Ljava/util/Map;Landroid/location/Location;)Lcom/clevertap/android/sdk/inapp/data/ClientSideInAppsResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/data/ClientSideInAppsResult;->getImmediateInApps()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/data/ClientSideInAppsResult;->getImmediateInApps()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/data/ClientSideInAppsResult;->getDelayedInApps()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/data/ClientSideInAppsResult;->getDelayedInApps()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p0, v0, v3, v1, v2}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes$default(Lcom/clevertap/android/sdk/inapp/InAppController;Ljava/util/List;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method

.method private static final O(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$inAppNotification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->H(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->o()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final P(Lorg/json/JSONObject;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Preparing In-App for display: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->q:Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

    .line 26
    .line 27
    new-instance v1, Lcom/clevertap/android/sdk/inapp/InAppController$prepareNotificationForDisplay$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/InAppController$prepareNotificationForDisplay$1;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "InappController#prepareNotificationForDisplay"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2, v1}, Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;->inflate(Lorg/json/JSONObject;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater$InAppNotificationReadyListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final Q(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 2
    .line 3
    sget-object v1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->Companion:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->getInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, p0, v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->presentTemplate(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/InAppListener;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final R(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$jsonObject"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "activity"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->P(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final S(Lcom/clevertap/android/sdk/inapp/InAppController;ZLcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "result"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "[InAppController]: Successfully retrieved delayed in-app "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;->getInAppId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 52
    .line 53
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask(Ljava/lang/String;)Lcom/clevertap/android/sdk/task/Task;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "InAppController#executeDelayedInAppCallback-"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;->getInAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/clevertap/android/sdk/inapp/f;

    .line 81
    .line 82
    invoke-direct {v2, p1, p0, p2}, Lcom/clevertap/android/sdk/inapp/f;-><init>(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    instance-of p1, p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error;

    .line 90
    .line 91
    const-string v0, ": "

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "[InAppController]: Error for delayed in-app "

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    check-cast p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error;->getInAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error;->getReason()Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error;->getThrowable()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p0, v0, p2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    instance-of p1, p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Discarded;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v2, "[InAppController]: in-app discarded "

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    check-cast p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Discarded;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Discarded;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Discarded;->getReason()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p0, p2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 196
    .line 197
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method private static final T(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$result"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "updating ttl for delayed in-apps"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;->getInApp()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v0, v2, v1, v2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->updateTTL$clevertap_core_release$default(Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/utils/Clock;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast p2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Success;->getInApp()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->p(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final U(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/InActionResult;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "result"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "[InAppController]: In-action duration expired for targetId: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;->getTargetId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", calling fetch API"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;->getTargetId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->D(J)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "[InAppController]Error scheduling in-action in-app: "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " for targetId: "

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;->getTargetId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p0, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Cancelled;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "[InAppController]In-action in-app cancelled for targetId: "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Cancelled;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Cancelled;->getTargetId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p0, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v2, "[InAppController]In-action: in-app discarded "

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;->getTargetId()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ": "

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;->getReason()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p0, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 192
    .line 193
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method private final V(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "Application has decided to not show this in-app notification: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 42
    .line 43
    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "InApp Notifications are set to be discarded at main thread check, not showing the InApp Notification"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcom/clevertap/android/sdk/CoreMetaData;->isAppForeground()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "Not in foreground, queueing this In App"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "In App already displaying, queueing this In App"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-static {}, Lcom/clevertap/android/sdk/CoreMetaData;->getCurrentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p0, v4}, Lcom/clevertap/android/sdk/inapp/InAppController;->q(Landroid/app/Activity;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "Not showing In App on blacklisted activity, queuing this In App"

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 123
    .line 124
    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->SUSPENDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 125
    .line 126
    if-ne v1, v2, :cond_6

    .line 127
    .line 128
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "InApp Notifications are set to be suspended at main thread check, queuing the In App"

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->t:Lcom/clevertap/android/sdk/utils/Clock;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/clevertap/android/sdk/utils/Clock;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    const/16 v3, 0x3e8

    .line 150
    .line 151
    int-to-long v5, v3

    .line 152
    div-long/2addr v1, v5

    .line 153
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getTimeToLive()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    cmp-long v1, v1, v5

    .line 158
    .line 159
    if-lez v1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 162
    .line 163
    const-string v0, "InApp has elapsed its time to live, not showing the InApp"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    const-string v1, "custom-html"

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getType$clevertap_core_release()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->u:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->isNetworkOnline()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 192
    .line 193
    const-string v1, "Not showing HTML InApp due to no internet. An active internet connection is required to display the HTML InApp"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 205
    .line 206
    const-string v3, "Attempting to show next In-App"

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object p1, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getInAppType()Lcom/clevertap/android/sdk/inapp/CTInAppType;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    const/4 v2, -0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_9
    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    aget v2, v2, v3

    .line 228
    .line 229
    :goto_1
    const-string v3, "Displaying In-App: "

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    packed-switch v2, :pswitch_data_0

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v3, "Unknown InApp Type found: "

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->Q(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_1
    if-eqz v4, :cond_b

    .line 267
    .line 268
    :try_start_0
    new-instance v1, Lcom/clevertap/android/sdk/inapp/PIPInAppCallbacksBridge;

    .line 269
    .line 270
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 271
    .line 272
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, p1, p0, p0, v2}, Lcom/clevertap/android/sdk/inapp/PIPInAppCallbacksBridge;-><init>(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/InAppListener;Lcom/clevertap/android/sdk/inapp/PIPShowFailureHandler;Lcom/clevertap/android/sdk/ILogger;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lcom/clevertap/android/sdk/inapp/PIPConfigFactory;->INSTANCE:Lcom/clevertap/android/sdk/inapp/PIPConfigFactory;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 281
    .line 282
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p1, v1, v3}, Lcom/clevertap/android/sdk/inapp/PIPConfigFactory;->create(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;Lcom/clevertap/android/sdk/ILogger;)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 294
    .line 295
    const-string v1, "Failed to create PIPConfig, skipping"

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_2

    .line 309
    :cond_a
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v3, "Displaying PIP In-App: "

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 336
    .line 337
    invoke-virtual {p1, v4, v0, v8}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->show(Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Landroidx/lifecycle/LifecycleOwner;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v0, "Current activity reference not found for PIP"

    .line 344
    .line 345
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    :goto_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 350
    .line 351
    const-string v1, "Failed to show PIP in-app"

    .line 352
    .line 353
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_2
    new-instance v0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeHeaderFragment;

    .line 363
    .line 364
    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeHeaderFragment;-><init>()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_3
    new-instance v0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeFooterFragment;

    .line 369
    .line 370
    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppNativeFooterFragment;-><init>()V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :pswitch_4
    new-instance v0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppHtmlHeaderFragment;

    .line 375
    .line 376
    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppHtmlHeaderFragment;-><init>()V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :pswitch_5
    new-instance v0, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppHtmlFooterFragment;

    .line 381
    .line 382
    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppHtmlFooterFragment;-><init>()V

    .line 383
    .line 384
    .line 385
    :goto_3
    if-nez v4, :cond_c

    .line 386
    .line 387
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 388
    .line 389
    const-string v0, "Unable to display In-App: Activity/Fragment is null"

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_c
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 398
    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getJsonDescription()Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFragment;->Companion:Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFragment$Companion;

    .line 422
    .line 423
    iget-object v6, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 424
    .line 425
    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 426
    .line 427
    const-string v1, "defaultLogTag"

    .line 428
    .line 429
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v5, p1

    .line 433
    move-object v3, v0

    .line 434
    invoke-virtual/range {v2 .. v7}, Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFragment$Companion;->showOnActivity(Lcom/clevertap/android/sdk/inapp/fragment/CTInAppBaseFragment;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_d

    .line 439
    .line 440
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 441
    .line 442
    :cond_d
    return-void

    .line 443
    :pswitch_6
    move-object v5, p1

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    :try_start_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 447
    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getJsonDescription()Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 471
    .line 472
    invoke-static {v4, v5, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->launchForInAppNotification(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    move-object p1, v0

    .line 478
    goto :goto_4

    .line 479
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v0, "Current activity reference not found"

    .line 482
    .line 483
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 487
    :goto_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 488
    .line 489
    const-string v1, "Please verify the integration of your app. It is not setup to support in-app notifications yet."

    .line 490
    .line 491
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    sput-object v8, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 495
    .line 496
    return-void

    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final W(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->o()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final X(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->getTemplateName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->getTemplate(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->copy$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p2, v2}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->setAction$clevertap_core_release(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->createNotificationForAction$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Failed to present custom template with name: "

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;->isVisual()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getJsonDescription()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->p(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getJsonDescription()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->P(Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "Cannot present non-registered template with name: "

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 102
    .line 103
    const-string p2, "Cannot present template without name."

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->R(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getCurrentlyDisplayingInApp$cp()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultLogTag$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInAppDelayManager$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->r:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInAppInActionManager$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->s:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notificationReady(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->M(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentlyDisplayingInApp$cp(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/clevertap/android/sdk/inapp/InAppController;->D:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/InActionResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->U(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/InActionResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/InAppController;ZLcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->S(Lcom/clevertap/android/sdk/inapp/InAppController;ZLcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->O(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/InAppController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->z(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    return-void
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->B(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->I(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->w(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->N(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->u(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->T(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->K(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->W(Lcom/clevertap/android/sdk/inapp/InAppController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->v(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final o()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 8
    .line 9
    const-string v1, "Not showing notification on blacklisted activity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 18
    .line 19
    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->SUSPENDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "InApp Notifications are set to be suspended, not showing the InApp Notification"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->x()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->m:Lcom/clevertap/android/sdk/inapp/InAppQueue;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/InAppQueue;->dequeue()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 50
    .line 51
    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 52
    .line 53
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->P(Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "InApp Notifications are set to be discarded, dropping the InApp Notification"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "InApp: Couldn\'t parse JSON array string from prefs"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final p(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->L(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->m:Lcom/clevertap/android/sdk/inapp/InAppQueue;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/inapp/InAppQueue;->insertInFront(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final q(Landroid/app/Activity;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "getLocalClassName(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->B:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {p1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return v5

    .line 42
    :cond_3
    return v0
.end method

.method private final r()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/CoreMetaData;->getCurrentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->q(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getInAppNotificationListener()Lcom/clevertap/android/sdk/InAppNotificationListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomExtras$clevertap_core_release()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomExtras$clevertap_core_release()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/clevertap/android/sdk/Utils;->convertJSONObjectToHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationListener;->beforeShow(Ljava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public static synthetic scheduleDelayedInAppsForAllModes$default(Lcom/clevertap/android/sdk/inapp/InAppController;Ljava/util/List;ZILjava/lang/Object;)V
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
    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/clevertap/android/sdk/inapp/d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/d;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/task/Task;->addOnSuccessListener(Lcom/clevertap/android/sdk/task/OnSuccessListener;)Lcom/clevertap/android/sdk/task/Task;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/clevertap/android/sdk/inapp/e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/e;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "checkLimitsBeforeShowing"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final u(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$inAppNotification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->V(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final v(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/Boolean;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$inAppNotification"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->h:Lcom/clevertap/android/sdk/ControllerManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v1, Lcom/clevertap/android/sdk/inapp/g;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/g;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/InAppFCManager;->canShow(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lkotlin/jvm/functions/Function2;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "InApp has been rejected by FC, not showing "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "InAppFCManager() is null, not showing "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p0, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final w(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "inAppJSON"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "inAppId"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->Companion:Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;->getListOfWhenLimits(Lorg/json/JSONObject;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->matchWhenLimitsBeforeDisplay(Ljava/util/List;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    return p0
.end method

.method private final x()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "checking Pending Notifications"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController;->C:Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "pendingNotifications"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return v2

    .line 27
    :cond_1
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->t(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method

.method private final y(J)Lorg/json/JSONObject;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "evtName"

    .line 7
    .line 8
    const-string/jumbo v2, "wzrk_fetch"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "t"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "tgtId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    const-string p1, "evtData"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private static final z(Lcom/clevertap/android/sdk/inapp/InAppController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addInAppNotificationsToQueue(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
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
    const-string v0, "inappNotifs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->E(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->m:Lcom/clevertap/android/sdk/inapp/InAppQueue;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/inapp/InAppQueue;->enqueueAll(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "InAppController: : InApp notification handling error."

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final cancelAllScheduledInApps()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "[InAppController]: Error cancelling scheduled in-apps"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final discardInApps(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "InAppState is DISCARDED"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "Hiding InApp if visible"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/clevertap/android/sdk/inapp/n;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/n;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/clevertap/android/sdk/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getActiveDelayedInAppsCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->r:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->getActiveCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOnAppLaunchEventSent()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->x:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public inAppNotificationActionTriggered(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/CTInAppAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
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
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callToAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    const-string/jumbo p4, "wzrk_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "wzrk_c2a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->C(Lcom/clevertap/android/sdk/inapp/CTInAppAction;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string/jumbo p4, "wzrk_dl"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->isLocalInApp()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 p4, 0x1

    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 72
    .line 73
    invoke-virtual {p3, p4, p1, v0}, Lcom/clevertap/android/sdk/AnalyticsManager;->pushInAppNotificationStateEvent(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getType()Lcom/clevertap/android/sdk/inapp/InAppActionType;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 83
    .line 84
    const-string p2, "Triggered in-app action without type"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/InAppController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    aget p3, v1, p3

    .line 97
    .line 98
    if-eq p3, p4, :cond_c

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    if-eq p3, v1, :cond_a

    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    if-eq p3, p1, :cond_8

    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    if-eq p3, p1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getKeyValues()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    xor-int/2addr p2, p4

    .line 121
    if-ne p2, p4, :cond_7

    .line 122
    .line 123
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getInAppNotificationButtonListener()Lcom/clevertap/android/sdk/InAppNotificationButtonListener;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_b

    .line 130
    .line 131
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getInAppNotificationButtonListener()Lcom/clevertap/android/sdk/InAppNotificationButtonListener;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationButtonListener;->onInAppButtonClick(Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-object v0

    .line 141
    :cond_8
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getActionUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 148
    .line 149
    invoke-virtual {p2, p1, p5}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->openUrl(Ljava/lang/String;Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_9
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 154
    .line 155
    const-string p2, "Cannot trigger open url action without url value"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_a
    sget-object p2, Lcom/clevertap/android/sdk/inapp/CTInAppType;->CTInAppTypeCustomCodeTemplate:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getInAppType()Lcom/clevertap/android/sdk/inapp/CTInAppType;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-ne p2, p3, :cond_b

    .line 168
    .line 169
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->o:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->closeTemplate(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_3
    return-object v0

    .line 175
    :cond_c
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->getCustomTemplateInAppData()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->X(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public inAppNotificationDidClick(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Landroid/content/Context;)Landroid/os/Bundle;
    .locals 7
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "button"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->action:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v6, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/clevertap/android/sdk/inapp/InAppController;->inAppNotificationActionTriggered(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public inAppNotificationDidDismiss(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->h:Lcom/clevertap/android/sdk/ControllerManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomTemplateData$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->getTemplateName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const-string v0, ""

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "InApp Dismissed: "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "Not calling InApp Dismissed: "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " because InAppFCManager is null"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getInAppNotificationListener()Lcom/clevertap/android/sdk/InAppNotificationListener;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomExtras$clevertap_core_release()Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCustomExtras$clevertap_core_release()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/clevertap/android/sdk/Utils;->convertJSONObjectToHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v4, "Calling the in-app listener on behalf of "

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->k:Lcom/clevertap/android/sdk/CoreMetaData;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CoreMetaData;->getSource()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    invoke-static {p2}, Lcom/clevertap/android/sdk/Utils;->convertBundleObjectToHashMap(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {v0, v1, p2}, Lcom/clevertap/android/sdk/InAppNotificationListener;->onDismissed(Ljava/util/Map;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    const/4 p2, 0x0

    .line 167
    invoke-interface {v0, v1, p2}, Lcom/clevertap/android/sdk/InAppNotificationListener;->onDismissed(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 174
    .line 175
    const-string v2, "Failed to call the in-app notification listener"

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, p2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_4
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 181
    .line 182
    const-string v0, "TAG_FEATURE_IN_APPS"

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask(Ljava/lang/String;)Lcom/clevertap/android/sdk/task/Task;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v0, Lcom/clevertap/android/sdk/inapp/c;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1}, Lcom/clevertap/android/sdk/inapp/c;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 191
    .line 192
    .line 193
    const-string p1, "InappController#inAppNotificationDidDismiss"

    .line 194
    .line 195
    invoke-virtual {p2, p1, v0}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public inAppNotificationDidShow(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->h:Lcom/clevertap/android/sdk/ControllerManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/InAppFCManager;->didShow(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->j:Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lcom/clevertap/android/sdk/AnalyticsManager;->pushInAppNotificationStateEvent(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->i:Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getInAppNotificationListener()Lcom/clevertap/android/sdk/InAppNotificationListener;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationListener;->onShow(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-void

    .line 40
    :goto_1
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "Failed to call the in-app notification listener"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, p1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final isPushPermissionGranted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->arePushNotificationsEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAppLaunchServerSideDelayedInAppsResponse(Ljava/util/List;Landroid/location/Location;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Landroid/location/Location;",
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
    const-string v0, "appLaunchServerSideDelayedInApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnAppLaunchedDelayedServerSide(Ljava/util/List;Ljava/util/Map;Landroid/location/Location;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes(Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onAppLaunchServerSideInAppsResponse(Ljava/util/List;Landroid/location/Location;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Landroid/location/Location;",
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
    const-string v0, "appLaunchServerSideInApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnAppLaunchedServerSide(Ljava/util/List;Ljava/util/Map;Landroid/location/Location;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onAppLaunchServerSideInactionInAppsResponse(Ljava/util/List;Landroid/location/Location;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Landroid/location/Location;",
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
    const-string v0, "appLaunchServerSideInactionInApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, p2}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnAppLaunchedServerSide(Ljava/util/List;Ljava/util/Map;Landroid/location/Location;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleInActionInApps(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPIPShowFailed(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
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
    const-string v0, "inAppNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "PIP failed to show: "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->getCampaignId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 35
    .line 36
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask(Ljava/lang/String;)Lcom/clevertap/android/sdk/task/Task;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/clevertap/android/sdk/inapp/j;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/j;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "InAppController#onPIPShowFailed"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onQueueChargedEvent(Ljava/util/Map;Ljava/util/List;Landroid/location/Location;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/location/Location;",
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
    const-string v0, "chargeDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, p3}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnChargedEvent(Ljava/util/Map;Ljava/util/List;Landroid/location/Location;)Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x2

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p0, p2, v1, p3, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes$default(Lcom/clevertap/android/sdk/inapp/InAppController;Ljava/util/List;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleInActionInApps(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final onQueueEvent(Ljava/lang/String;Ljava/util/Map;Landroid/location/Location;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/location/Location;",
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
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventProperties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, p3}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnEvent(Ljava/lang/String;Ljava/util/Map;Landroid/location/Location;)Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x2

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p0, p2, v1, p3, v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes$default(Lcom/clevertap/android/sdk/inapp/InAppController;Ljava/util/List;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleInActionInApps(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final onQueueProfileEvent(Ljava/util/Map;Landroid/location/Location;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/location/Location;",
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
    const-string/jumbo v0, "userAttributeChangedProperties"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->l:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->getAppLaunchedFields()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/JsonUtil;->mapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->n:Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->evaluateOnUserAttributeChange(Ljava/util/Map;Landroid/location/Location;Ljava/util/Map;)Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getImmediateClientSideInApps()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Lcom/clevertap/android/sdk/inapp/InAppController;->addInAppNotificationsToQueue(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getDelayedClientSideInApps()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p0, p2, v2, v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleDelayedInAppsForAllModes$default(Lcom/clevertap/android/sdk/inapp/InAppController;Ljava/util/List;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/data/EvaluatedInAppsResult;->getServerSideInActionInApps()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->scheduleInActionInApps(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final promptPermission(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->launchPushPermissionPrompt(Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final promptPushPrimer(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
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
    const-string v0, "jsonObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rfp"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v0, "fallbackToNotificationSettings"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->p:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 20
    .line 21
    new-instance v2, Lcom/clevertap/android/sdk/inapp/m;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lcom/clevertap/android/sdk/inapp/m;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v0, v2}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->launchPushPermissionPrompt(ZZLcom/clevertap/android/sdk/inapp/InAppActionHandler$PushPermissionPromptPresenter;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final registerInAppDisplayListener(Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/InAppDisplayListener;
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
    const-string v0, "display"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->w:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public final resumeInApps()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->RESUMED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "InAppState is RESUMED"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "Resuming InApps by calling showInAppNotificationIfAny()"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/InAppController;->showNotificationIfAvailable()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final scheduleDelayedInAppsForAllModes(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delayedInApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "[InAppController]: Scheduling "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " delayed in-apps"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->r:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 44
    .line 45
    new-instance v1, Lcom/clevertap/android/sdk/inapp/l;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2}, Lcom/clevertap/android/sdk/inapp/l;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->schedule(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final scheduleInActionInApps(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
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
    const-string v0, "inActionMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "[InAppController]: Scheduling "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " in-action in-apps"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->s:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 44
    .line 45
    new-instance v1, Lcom/clevertap/android/sdk/inapp/o;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/o;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->schedule(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final showNotificationIfAvailable()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->isAnalyticsOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->g:Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 10
    .line 11
    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask(Ljava/lang/String;)Lcom/clevertap/android/sdk/task/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/clevertap/android/sdk/inapp/i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/i;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "InappController#showNotificationIfAvailable"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final suspendInApps()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->SUSPENDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->A:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->z:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "InAppState is SUSPENDED"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final unregisterInAppDisplayListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->y:Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    const-string v1, "Unregistering InAppDisplay Listener"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController;->w:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method
