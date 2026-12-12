.class public final Lio/heap/core/api/HeapApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/contract/HeapApi;
.implements Lio/heap/core/web/contract/WebViewSettingsHandler;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;
.implements Lcom/contentsquare/core/events/EventSource$Consumer;
.implements Lcom/contentsquare/core/events/ScreenViewSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0002\u00da\u0001\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B[\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010.\u001a\u00020,2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\'\u00100\u001a\u00020 2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020 2\u0006\u00103\u001a\u0002022\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00084\u00105JG\u0010>\u001a\u00020 2\u0006\u00106\u001a\u00020*2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u000208072\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020 2\u0006\u0010@\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ+\u0010E\u001a\u00020 2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u000208072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ+\u0010G\u001a\u00020 2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u000208072\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008G\u0010FJ\u001f\u0010I\u001a\u00020 2\u0006\u0010H\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008I\u0010BJ\u001b\u0010J\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*07H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008L\u0010DJ\u0011\u0010M\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0011\u0010O\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008O\u0010NJ\u0011\u0010P\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008P\u0010NJ\u0019\u0010Q\u001a\u0004\u0018\u00010*2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010S\u001a\u0004\u0018\u00010*2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008S\u0010RJ\u0017\u0010V\u001a\u00020 2\u0006\u0010U\u001a\u00020TH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008X\u0010DJ\u0017\u00100\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00080\u0010DJ\'\u0010Z\u001a\u00020 2\u0006\u0010Y\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008Z\u00101J\u0017\u0010[\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008[\u0010DJ\u0017\u0010\\\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\\\u0010DJ\'\u0010_\u001a\u00020 2\u0006\u0010]\u001a\u00020*2\u0006\u0010^\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008_\u0010`J\'\u0010d\u001a\u00020 2\u0006\u0010b\u001a\u00020a2\u0006\u0010c\u001a\u0002022\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010f\u001a\u00020 2\u0006\u0010H\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010j\u001a\u00020 2\u0006\u0010i\u001a\u00020h2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020 2\u0006\u0010i\u001a\u00020hH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ?\u0010q\u001a\u0004\u0018\u00010<2\u0006\u00109\u001a\u00020n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010o\u001a\u0004\u0018\u00010:2\u0008\u0010i\u001a\u0004\u0018\u00010h2\u0008\u0010p\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008q\u0010rJ-\u0010t\u001a\u0004\u0018\u00010s2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008t\u0010uJ;\u0010z\u001a\u00020 2\u0006\u0010w\u001a\u00020v2\u0006\u0010x\u001a\u00020*2\u0008\u0010y\u001a\u0004\u0018\u00010*2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u00a0\u0001\u0010\u0084\u0001\u001a\u00020 2\u0008\u0010w\u001a\u0004\u0018\u00010v2\u0008\u0010|\u001a\u0004\u0018\u00010*2\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020~0}2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020~\u0018\u00010}2\u0013\u0010\u0082\u0001\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u000208072\u0013\u0010\u0083\u0001\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u000208072\u0008\u0010x\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J]\u0010\u0088\u0001\u001a\u00020 2\r\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020~0}2\r\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020~0}2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020~\u0018\u00010}H\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J-\u0010\u008b\u0001\u001a\u00020 2\u0007\u00109\u001a\u00030\u008a\u00012\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J$\u0010\u008f\u0001\u001a\u00020 2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J4\u0010\u0095\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010}2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J$\u0010\u0097\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J4\u0010\u0099\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010}2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0096\u0001J$\u0010\u009a\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0098\u0001J$\u0010\u009b\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u0098\u0001J$\u0010\u009c\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u0098\u0001J4\u0010\u009d\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010}2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u0096\u0001J4\u0010\u009e\u0001\u001a\u00020 2\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010}2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u0096\u0001J.\u0010\u00a3\u0001\u001a\u00020 2\u0007\u00106\u001a\u00030\u009f\u00012\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J6\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J@\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a7\u00012\u0008\u0010\u00aa\u0001\u001a\u00030\u00a7\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0016\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0016\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b0\u0001R\u0016\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R \u0010\u00b8\u0001\u001a\u00030\u00b4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008%\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R!\u0010\u00bd\u0001\u001a\u00030\u00b9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R!\u0010\u00c1\u0001\u001a\u00030\u00be\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00c0\u0001R!\u0010\u00c5\u0001\u001a\u00030\u00c2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c3\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00c4\u0001R!\u0010\u00c9\u0001\u001a\u00030\u00c6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00c8\u0001R!\u0010\u00cd\u0001\u001a\u00030\u00ca\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cb\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00cc\u0001R!\u0010\u0092\u0001\u001a\u00030\u0091\u00018@X\u0080\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R!\u0010\u00a6\u0001\u001a\u00030\u00d1\u00018@X\u0080\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d2\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R!\u0010\u00d9\u0001\u001a\u00030\u00d5\u00018@X\u0080\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u0018\u0010\u00dd\u0001\u001a\u00030\u00da\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R&\u0010\u00e3\u0001\u001a\t\u0012\u0004\u0012\u00020<0\u00de\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R \u0010\u00e9\u0001\u001a\u00030\u00e4\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R \u0010\u00ef\u0001\u001a\u00030\u00ea\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R*\u0010\u00f7\u0001\u001a\u00030\u00f0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R*\u0010\u00fb\u0001\u001a\u00030\u00f0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0001\u0010\u00f2\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00f6\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00fc\u0001"
    }
    d2 = {
        "Lio/heap/core/api/HeapApiImpl;",
        "Lio/heap/core/api/contract/HeapApi;",
        "Lio/heap/core/web/contract/WebViewSettingsHandler;",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "Lcom/contentsquare/core/events/EventSource$Consumer;",
        "Lcom/contentsquare/core/events/ScreenViewSource;",
        "Lio/heap/core/common/contract/DataStorePruneService$Provider;",
        "dataStorePruneServiceProvider",
        "Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;",
        "dataStoreSdkOperationsProvider",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;",
        "dataStoreUploaderOperationsProvider",
        "Lio/heap/core/common/contract/InfoBuilder$Provider;",
        "infoBuilderProvider",
        "Lio/heap/core/common/contract/DataUploaderService$Provider;",
        "dataUploaderServiceProvider",
        "Lio/heap/core/common/contract/UploadCoordinatorService$Provider;",
        "uploadCoordinatorServiceProvider",
        "Lio/heap/core/common/util/JobRunnerService;",
        "sourceCallbacksExecutor",
        "persistenceExecutor",
        "Lio/heap/core/entitlement/contract/EntitlementService$Provider;",
        "entitlementServiceProvider",
        "Lio/heap/core/api/resource/ResourceLookupService$Provider;",
        "resourceLookupServiceProvider",
        "<init>",
        "(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V",
        "Ljava/util/Date;",
        "timestamp",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "b",
        "(Ljava/util/Date;)Lcom/contentsquare/core/statemanager/model/SdkState;",
        "",
        "a",
        "()V",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "change",
        "i",
        "(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "Lio/heap/core/web/contract/SessionExtender;",
        "getSessionExtender",
        "()Lio/heap/core/web/contract/SessionExtender;",
        "",
        "envId",
        "Lio/heap/core/Options;",
        "options",
        "sanitizeOptions",
        "(Ljava/lang/String;Lio/heap/core/Options;)Lio/heap/core/Options;",
        "startRecording",
        "(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V",
        "",
        "deleteUser",
        "stopRecording",
        "(ZLjava/util/Date;)V",
        "event",
        "",
        "",
        "properties",
        "Lio/heap/core/api/plugin/model/SourceInfo;",
        "sourceInfo",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "pageview",
        "track",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V",
        "identity",
        "identify",
        "(Ljava/lang/String;Ljava/util/Date;)V",
        "resetIdentity",
        "(Ljava/util/Date;)V",
        "addUserProperties",
        "(Ljava/util/Map;Ljava/util/Date;)V",
        "addEventProperties",
        "name",
        "removeEventProperty",
        "getEventProperties",
        "()Ljava/util/Map;",
        "clearEventProperties",
        "getEnvironmentId",
        "()Ljava/lang/String;",
        "getUserId",
        "getIdentity",
        "getSessionId",
        "(Ljava/util/Date;)Ljava/lang/String;",
        "fetchSessionId",
        "",
        "duration",
        "extendCurrentSession",
        "(J)V",
        "applyMaskTextOptions",
        "environmentId",
        "applyOptions",
        "pause",
        "resume",
        "sessionId",
        "preferredExpirationDate",
        "extendSpecificSession",
        "(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V",
        "Lio/heap/core/api/plugin/contract/Source;",
        "source",
        "isDefault",
        "addSource",
        "(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V",
        "removeSource",
        "(Ljava/lang/String;)V",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "bridge",
        "addRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V",
        "removeRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V",
        "Lio/heap/core/api/plugin/model/PageviewProperties;",
        "sourceLibrary",
        "userInfo",
        "trackPageview",
        "(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;",
        "Lio/heap/core/api/model/InteractionEvent;",
        "uncommittedInteractionEvent",
        "(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionType",
        "hierarchy",
        "targetText",
        "trackWebViewInteraction",
        "(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/Date;)V",
        "interactionCustomType",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "nodes",
        "callbackName",
        "activeContexts",
        "sourceProperties",
        "customProperties",
        "trackInteraction",
        "(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V",
        "invisibleToVisibleComponents",
        "visibleToInvisibleComponents",
        "trackComponentTransition",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "trackNotificationInteraction",
        "(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V",
        "Lio/heap/core/HeapJsSettings;",
        "heapJsSettings",
        "addHeapJsSettings",
        "(Lio/heap/core/HeapJsSettings;Ljava/util/Date;)V",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "service",
        "onTrackingStarted",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onSessionStarted",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onTrackingStopped",
        "onUserCreated",
        "onIdentitySet",
        "onConfigChanged",
        "onProcessingStarted",
        "onProcessingStopped",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "batchHeader",
        "state",
        "eventCommitted",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/statemanager/model/SdkState;)V",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "eventSource",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "activeScreenView",
        "(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "screenView",
        "reissueScreenView",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "Lio/heap/core/common/contract/DataUploaderService$Provider;",
        "f",
        "Lio/heap/core/common/util/JobRunnerService;",
        "g",
        "h",
        "Lio/heap/core/api/resource/ResourceLookupService$Provider;",
        "Lio/heap/core/common/contract/DataStorePruneService;",
        "Lkotlin/Lazy;",
        "c",
        "()Lio/heap/core/common/contract/DataStorePruneService;",
        "dataStorePruneService",
        "Lio/heap/core/common/contract/DataStoreSdkOperations;",
        "j",
        "d",
        "()Lio/heap/core/common/contract/DataStoreSdkOperations;",
        "dataStoreSdkOperations",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "k",
        "()Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "dataStoreUploaderOperations",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "l",
        "()Lio/heap/core/common/contract/InfoBuilder;",
        "infoBuilder",
        "Lio/heap/core/common/contract/UploadCoordinatorService;",
        "m",
        "()Lio/heap/core/common/contract/UploadCoordinatorService;",
        "uploadCoordinatorService",
        "Lio/heap/core/entitlement/contract/EntitlementService;",
        "n",
        "()Lio/heap/core/entitlement/contract/EntitlementService;",
        "entitlementService",
        "o",
        "getStateManager$core_release",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "Lcom/contentsquare/core/events/EventSource;",
        "p",
        "getEventSource$core_release",
        "()Lcom/contentsquare/core/events/EventSource;",
        "Lio/heap/core/api/plugin/SourceManager;",
        "q",
        "getSourceManager$core_release",
        "()Lio/heap/core/api/plugin/SourceManager;",
        "sourceManager",
        "io/heap/core/api/HeapApiImpl$sessionExtender$1",
        "r",
        "Lio/heap/core/api/HeapApiImpl$sessionExtender$1;",
        "sessionExtender",
        "Lio/heap/core/api/plugin/util/WeakCollection;",
        "s",
        "Lio/heap/core/api/plugin/util/WeakCollection;",
        "getPageviewStore$core_release",
        "()Lio/heap/core/api/plugin/util/WeakCollection;",
        "pageviewStore",
        "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "t",
        "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "getAppVisibilityStateChangeListener$core_release",
        "()Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "appVisibilityStateChangeListener",
        "Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;",
        "u",
        "Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;",
        "getCurrentActivityTrackerListener$core_release",
        "()Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;",
        "currentActivityTrackerListener",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "v",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getCheckVersion$core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setCheckVersion$core_release",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "checkVersion",
        "w",
        "isLegacyPipelineEnabled$core_release",
        "setLegacyPipelineEnabled$core_release",
        "isLegacyPipelineEnabled",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1155:1\n1#2:1156\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lio/heap/core/common/contract/DataUploaderService$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lio/heap/core/common/util/JobRunnerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lio/heap/core/common/util/JobRunnerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lio/heap/core/api/resource/ResourceLookupService$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lio/heap/core/api/HeapApiImpl$sessionExtender$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lio/heap/core/api/plugin/util/WeakCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/core/api/plugin/util/WeakCollection<",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V
    .locals 1
    .param p1    # Lio/heap/core/common/contract/DataStorePruneService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/common/contract/InfoBuilder$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/common/contract/DataUploaderService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/heap/core/common/contract/UploadCoordinatorService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/heap/core/common/util/JobRunnerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lio/heap/core/common/util/JobRunnerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lio/heap/core/entitlement/contract/EntitlementService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lio/heap/core/api/resource/ResourceLookupService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dataStorePruneServiceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreSdkOperationsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreUploaderOperationsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBuilderProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploaderServiceProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadCoordinatorServiceProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceCallbacksExecutor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistenceExecutor"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entitlementServiceProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLookupServiceProvider"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p5, p0, Lio/heap/core/api/HeapApiImpl;->e:Lio/heap/core/common/contract/DataUploaderService$Provider;

    .line 3
    iput-object p7, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 4
    iput-object p8, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 5
    iput-object p10, p0, Lio/heap/core/api/HeapApiImpl;->h:Lio/heap/core/api/resource/ResourceLookupService$Provider;

    .line 6
    new-instance p5, Lio/heap/core/api/HeapApiImpl$dataStorePruneService$2;

    invoke-direct {p5, p1}, Lio/heap/core/api/HeapApiImpl$dataStorePruneService$2;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;)V

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->i:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lio/heap/core/api/HeapApiImpl$dataStoreSdkOperations$2;

    invoke-direct {p1, p2}, Lio/heap/core/api/HeapApiImpl$dataStoreSdkOperations$2;-><init>(Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->j:Lkotlin/Lazy;

    .line 8
    new-instance p1, Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;

    invoke-direct {p1, p3}, Lio/heap/core/api/HeapApiImpl$dataStoreUploaderOperations$2;-><init>(Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->k:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lio/heap/core/api/HeapApiImpl$infoBuilder$2;

    invoke-direct {p1, p4}, Lio/heap/core/api/HeapApiImpl$infoBuilder$2;-><init>(Lio/heap/core/common/contract/InfoBuilder$Provider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->l:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lio/heap/core/api/HeapApiImpl$uploadCoordinatorService$2;

    invoke-direct {p1, p6}, Lio/heap/core/api/HeapApiImpl$uploadCoordinatorService$2;-><init>(Lio/heap/core/common/contract/UploadCoordinatorService$Provider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->m:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lio/heap/core/api/HeapApiImpl$entitlementService$2;

    invoke-direct {p1, p9}, Lio/heap/core/api/HeapApiImpl$entitlementService$2;-><init>(Lio/heap/core/entitlement/contract/EntitlementService$Provider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->n:Lkotlin/Lazy;

    .line 12
    sget-object p1, Lio/heap/core/api/HeapApiImpl$stateManager$2;->INSTANCE:Lio/heap/core/api/HeapApiImpl$stateManager$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->o:Lkotlin/Lazy;

    .line 13
    sget-object p1, Lio/heap/core/api/HeapApiImpl$eventSource$2;->INSTANCE:Lio/heap/core/api/HeapApiImpl$eventSource$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->p:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lio/heap/core/api/HeapApiImpl$sourceManager$2;

    invoke-direct {p1, p0}, Lio/heap/core/api/HeapApiImpl$sourceManager$2;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->q:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lio/heap/core/api/HeapApiImpl$sessionExtender$1;

    invoke-direct {p1, p0}, Lio/heap/core/api/HeapApiImpl$sessionExtender$1;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->r:Lio/heap/core/api/HeapApiImpl$sessionExtender$1;

    .line 16
    new-instance p1, Lio/heap/core/api/plugin/util/WeakCollection;

    invoke-direct {p1}, Lio/heap/core/api/plugin/util/WeakCollection;-><init>()V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->s:Lio/heap/core/api/plugin/util/WeakCollection;

    .line 17
    new-instance p1, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;

    invoke-direct {p1, p0}, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    .line 18
    new-instance p1, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;

    invoke-direct {p1, p0}, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;

    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 22
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/contentsquare/core/events/EventSource;->addConsumer(Lcom/contentsquare/core/events/EventSource$Consumer;)V

    .line 23
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/contentsquare/core/events/EventSource;->addScreenViewSource(Lcom/contentsquare/core/events/ScreenViewSource;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Lio/heap/core/common/util/JobRunnerService;

    invoke-direct {v1, v3, v2, v3}, Lio/heap/core/common/util/JobRunnerService;-><init>(Lio/heap/core/common/util/JobRunnerService$MODE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    .line 25
    new-instance v0, Lio/heap/core/common/util/JobRunnerService;

    invoke-direct {v0, v3, v2, v3}, Lio/heap/core/common/util/JobRunnerService;-><init>(Lio/heap/core/common/util/JobRunnerService$MODE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v0

    :goto_2
    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    goto :goto_3

    :cond_2
    move-object/from16 v12, p8

    goto :goto_2

    .line 26
    :goto_3
    invoke-direct/range {v4 .. v14}, Lio/heap/core/api/HeapApiImpl;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V

    return-void
.end method

.method private final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->h()Lio/heap/core/common/contract/UploadCoordinatorService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getUploadIntervalMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-interface {v1, v2, v3}, Lio/heap/core/common/contract/UploadCoordinatorService;->setUploadInterval(J)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->h()Lio/heap/core/common/contract/UploadCoordinatorService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getEnvironmentId()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl;->e:Lio/heap/core/common/contract/DataUploaderService$Provider;

    .line 59
    .line 60
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->g()Lio/heap/core/common/contract/InfoBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3}, Lio/heap/core/common/contract/DataUploaderService$Provider;->getDataUploaderService(Lio/heap/core/common/contract/InfoBuilder;)Lio/heap/core/common/contract/DataUploaderService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->e()Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v1, v0, v2, v3, v4}, Lio/heap/core/common/contract/UploadCoordinatorService;->startUploading(Ljava/lang/String;Lio/heap/core/common/contract/DataUploaderService;Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static final synthetic access$getDataStorePruneService(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStorePruneService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->c()Lio/heap/core/common/contract/DataStorePruneService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataStoreSdkOperations(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStoreSdkOperations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->d()Lio/heap/core/common/contract/DataStoreSdkOperations;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInfoBuilder(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/InfoBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->g()Lio/heap/core/common/contract/InfoBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSourceCallbacksExecutor$p(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/util/JobRunnerService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Ljava/util/Date;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->createSessionIfExpired(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final c()Lio/heap/core/common/contract/DataStorePruneService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/common/contract/DataStorePruneService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Lio/heap/core/common/contract/DataStoreSdkOperations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/common/contract/DataStoreSdkOperations;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lio/heap/core/common/contract/DataStoreUploaderOperations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic extendSpecificSession$default(Lio/heap/core/api/HeapApiImpl;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    new-instance p3, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/api/HeapApiImpl;->extendSpecificSession(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final f()Lio/heap/core/entitlement/contract/EntitlementService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/entitlement/contract/EntitlementService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Lio/heap/core/common/contract/InfoBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/common/contract/InfoBuilder;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lio/heap/core/common/contract/UploadCoordinatorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/common/contract/UploadCoordinatorService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/core/api/ExtensionsKt;->changedLegacyEventPipelineStatus(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lio/heap/core/api/ExtensionsKt;->shouldEnableLegacyEventPipeline(Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public activeScreenView(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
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
    instance-of v0, p4, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;->label:I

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
    iput v1, v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p4, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 55
    .line 56
    invoke-virtual {p4}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_4

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput v4, v0, Lio/heap/core/api/HeapApiImpl$activeScreenView$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p4, p1, p2, p3, v0}, Lio/heap/core/api/plugin/SourceManager;->activePageview(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-ne p4, v1, :cond_5

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_5
    :goto_2
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 77
    .line 78
    if-eqz p4, :cond_6

    .line 79
    .line 80
    invoke-virtual {p4}, Lio/heap/core/api/plugin/model/Pageview;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_6
    return-object v3
.end method

.method public addEventProperties(Ljava/util/Map;Ljava/util/Date;)V
    .locals 4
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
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
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p1, v3, v3, v1, v2}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lio/heap/core/common/util/ExtensionsKt;->toStateValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addEventProperties(Ljava/util/Map;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public addHeapJsSettings(Lio/heap/core/HeapJsSettings;Ljava/util/Date;)V
    .locals 7
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string v0, "heapJsSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lio/heap/core/api/HeapApiImpl;->b(Ljava/util/Date;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v2, "addHeapJsSettings: Could not fetch session,heapjs Settings will not be added."

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v1, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0, p2}, Lio/heap/core/web/WebViewIntegrationHandler;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lio/heap/core/api/plugin/SourceManager;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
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
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, p2, p3, v1}, Lio/heap/core/api/plugin/SourceManager;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addUserProperties(Ljava/util/Map;Ljava/util/Date;)V
    .locals 9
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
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
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p2, v0, v1, v2, v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x3

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v2, v2, v1, v3}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 48
    .line 49
    new-instance v2, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;

    .line 50
    .line 51
    invoke-direct {v2, p1, p0, v0, p2}, Lio/heap/core/api/HeapApiImpl$addUserProperties$1;-><init>(Ljava/util/Map;Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_2
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v4, "No active user or environment. User properties will not be added."

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public applyMaskTextOptions(Ljava/util/Date;)V
    .locals 7
    .param p1    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p1}, Lio/heap/core/support/ExtensionsKt;->overridesMaskTextOptions(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Heap is now recording with the following options: "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v5, 0x6

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public applyOptions(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "timestamp"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl;->sanitizeOptions(Ljava/lang/String;Lio/heap/core/Options;)Lio/heap/core/Options;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {p1, v0, v1}, Lio/heap/core/support/ExtensionsKt;->toPaConfig(Lio/heap/core/Options;J)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-virtual {p2, p1, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    const/4 v7, 0x0

    .line 80
    const-string v3, "Heap.startRecording was called with an invalid environment ID. Recording will not proceed."

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public clearEventProperties(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->clearEventProperties(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public eventCommitted(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 8
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    const-string v0, "batchHeader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "Heap has bailed; Event will not be processed"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Message;->newBuilder()Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "newBuilder()"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->g()Lio/heap/core/common/contract/InfoBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, p1, p2, v1}, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;->fromUnifiedEvent(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 69
    .line 70
    new-instance v2, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    move-object v5, p1

    .line 74
    move-object v4, p2

    .line 75
    move-object v7, p3

    .line 76
    invoke-direct/range {v2 .. v7}, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public extendCurrentSession(J)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v4

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v6, "No active environment. Ignoring call to extendCurrentSession."

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct/range {p0 .. p0}, Lio/heap/core/api/HeapApiImpl;->f()Lio/heap/core/entitlement/contract/EntitlementService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lio/heap/core/entitlement/model/Entitlement;->SESSION_EXTENSION_API:Lio/heap/core/entitlement/model/Entitlement;

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lio/heap/core/entitlement/contract/EntitlementService;->hasEntitlement(Ljava/lang/String;Lio/heap/core/entitlement/model/Entitlement;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 66
    .line 67
    const/4 v9, 0x6

    .line 68
    const/4 v10, 0x0

    .line 69
    const-string v6, "extendCurrentSession API requires an entitlement. Please reach out to the support team if you require access to this API."

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    move-object/from16 v11, p0

    .line 78
    .line 79
    invoke-static {v11, v4, v3, v4}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->getSessionId$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljava/util/Date;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 88
    .line 89
    .line 90
    move-wide/from16 v1, p1

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lio/heap/core/common/util/ExtensionsKt;->addMillisTo(Ljava/util/Date;J)Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const/4 v15, 0x4

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v11 .. v16}, Lio/heap/core/api/HeapApiImpl;->extendSpecificSession$default(Lio/heap/core/api/HeapApiImpl;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    :cond_4
    if-nez v4, :cond_5

    .line 106
    .line 107
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 108
    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x0

    .line 111
    const-string v6, "Session has not yet started. Ignoring call to extendCurrentSession."

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public final extendSpecificSession(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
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
    const-string v1, "sessionId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "preferredExpirationDate"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "timestamp"

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "extendSpecificSession: The provided session ID \'"

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "\' is not a valid number and cannot be processed."

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-virtual/range {v8 .. v14}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendPotentiallyExpiredSession(JJJ)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, 0x0

    .line 101
    :goto_1
    if-nez v1, :cond_3

    .line 102
    .line 103
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "extendSession: Could not extend session "

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " as no active session was found after the update."

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v6, 0x6

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const-string v4, "extendSession: Session "

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getExpirationDateInMilliseconds()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    new-instance v5, Ljava/util/Date;

    .line 156
    .line 157
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    sub-long/2addr v1, v6

    .line 165
    long-to-double v1, v1

    .line 166
    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    div-double/2addr v1, v6

    .line 172
    sget-object v6, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " extended to "

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", "

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " minutes from now."

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v10, 0x6

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v6 .. v11}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " was not extended because the current session ID is now "

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x2e

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v4, 0x6

    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v0, v2

    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public fetchSessionId(Ljava/util/Date;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/util/Date;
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

    .line 1
    :goto_0
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/heap/core/api/HeapApiImpl;->b(Ljava/util/Date;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lio/heap/core/support/ExtensionsKt;->toSessionInfo(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public final getAppVisibilityStateChangeListener$core_release()Lio/heap/core/api/contract/AppVisibilityStateChangeListener;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckVersion$core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentActivityTrackerListener$core_release()Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvironmentId()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    return-object v4
.end method

.method public getEventProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getCustomEventProperties()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lio/heap/core/common/util/ExtensionsKt;->toStringMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/events/EventSource;

    .line 8
    .line 9
    return-object v0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getIdentity()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v4

    .line 25
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v3, 0x0

    .line 35
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_4
    return-object v4
.end method

.method public final getPageviewStore$core_release()Lio/heap/core/api/plugin/util/WeakCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/heap/core/api/plugin/util/WeakCollection<",
            "Lio/heap/core/api/plugin/model/Pageview;",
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->s:Lio/heap/core/api/plugin/util/WeakCollection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionExtender()Lio/heap/core/web/contract/SessionExtender;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->r:Lio/heap/core/api/HeapApiImpl$sessionExtender$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId(Ljava/util/Date;)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/util/Date;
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

    .line 1
    :goto_0
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v4

    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 40
    .line 41
    const/4 v9, 0x6

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v6, "Heap.getSessionId was called and a session was not found and will return null."

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getExpirationDateInMilliseconds()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v0}, Lio/heap/core/support/ExtensionsKt;->toSessionInfo(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "sessionExpirationDate is: "

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v9, 0x6

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    cmp-long p1, v1, v6

    .line 94
    .line 95
    if-gez p1, :cond_3

    .line 96
    .line 97
    const/4 v9, 0x6

    .line 98
    const/4 v10, 0x0

    .line 99
    const-string v6, "Heap.getSessionId was called after the session expired and will return null. To get a valid session in this scenario, use fetchSessionId instead."

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_3
    return-object v0
.end method

.method public final getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/api/plugin/SourceManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v4
.end method

.method public identify(Ljava/lang/String;Ljava/util/Date;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v2, "Heap.identify was called with an empty string and the identity will not be set."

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
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->identify(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final isLegacyPipelineEnabled$core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string v0, "stateManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "change"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v2, "Heap has bailed; Config changed will not be processed"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v1, v0

    .line 59
    :goto_1
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getOriginal()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v2, v0

    .line 75
    :goto_2
    invoke-direct {p0, p2}, Lio/heap/core/api/HeapApiImpl;->i(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v4, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 86
    .line 87
    new-instance v5, Lio/heap/core/api/HeapApiImpl$onConfigChanged$1;

    .line 88
    .line 89
    invoke-direct {v5, p0, v1, p1, p2}, Lio/heap/core/api/HeapApiImpl$onConfigChanged$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getOriginal()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    :cond_6
    sget-object p1, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    .line 134
    .line 135
    invoke-virtual {p1}, Lio/heap/core/api/visibility/CurrentActivityTracker;->getActivity()Lio/heap/core/api/contract/ActivityInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 140
    .line 141
    invoke-virtual {p1}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 172
    .line 173
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onConfigChanged$2;

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    invoke-direct/range {v0 .. v6}, Lio/heap/core/api/HeapApiImpl$onConfigChanged$2;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_3
    return-void
.end method

.method public onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 13
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string v0, "stateManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "change"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v2, "Heap has bailed; Identity set will not be processed"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 53
    .line 54
    const/4 v5, 0x6

    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v2, "onIdentitySet: config, or session null aborting."

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 65
    .line 66
    new-instance v2, Lio/heap/core/api/HeapApiImpl$onIdentitySet$1;

    .line 67
    .line 68
    invoke-direct {v2, p1, p0, v0}, Lio/heap/core/api/HeapApiImpl$onIdentitySet$1;-><init>(Lcom/contentsquare/core/statemanager/model/SdkUser;Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 75
    .line 76
    new-instance v9, Ljava/util/Date;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-direct {v9, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v7 .. v12}, Lio/heap/core/web/WebViewIntegrationHandler;->updateAllWebViews$default(Lio/heap/core/web/WebViewIntegrationHandler;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string v0, "stateManager"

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
    const-string v0, "change"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "Heap has bailed; Processing started will not be processed"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lio/heap/core/api/HeapApiImpl;->i(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string v0, "stateManager"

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
    const-string v0, "change"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "Heap has bailed; Processing stopped will not be processed"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lio/heap/core/api/HeapApiImpl;->i(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 17
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "stateManager"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "change"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 26
    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v4, "Heap has bailed; Session started will not be processed"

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
    return-void

    .line 37
    :cond_1
    invoke-static/range {p0 .. p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v5, v7

    .line 83
    :goto_1
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_3
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v3, v0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 99
    .line 100
    new-instance v5, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;

    .line 101
    .line 102
    invoke-direct {v5, v2, v4, v7, v1}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPreviousAppVersion()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/contentsquare/core/CoreSdk;->getCore()Lcom/contentsquare/core/Core;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Lcom/contentsquare/core/Core;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, v0, Lio/heap/core/api/HeapApiImpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Ljava/util/Date;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3, v4}, Lio/heap/core/api/event/EventSourceExtensionsKt;->trackAppVersionChangeEvent(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    sget-object v5, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 166
    .line 167
    new-instance v7, Ljava/util/Date;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x4

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v5 .. v10}, Lio/heap/core/web/WebViewIntegrationHandler;->updateAllWebViews$default(Lio/heap/core/web/WebViewIntegrationHandler;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    :goto_2
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 184
    .line 185
    const/4 v15, 0x6

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const-string v12, "onSessionStarted: config, or session null aborting."

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 10
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string v0, "stateManager"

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
    const-string v0, "change"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "Heap has bailed; Tracking started will not be processed"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static/range {p0 .. p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    move-object v9, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 67
    .line 68
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;

    .line 69
    .line 70
    invoke-direct {v0, p0, v9, v8, p3}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    .line 85
    .line 86
    invoke-virtual {p1}, Lio/heap/core/api/visibility/CurrentActivityTracker;->getActivity()Lio/heap/core/api/contract/ActivityInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 123
    .line 124
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;

    .line 125
    .line 126
    move-object v4, p3

    .line 127
    invoke-direct/range {v0 .. v6}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 134
    .line 135
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move-object v5, p3

    .line 139
    move-object v6, v3

    .line 140
    move-object v4, v7

    .line 141
    move-object v3, v8

    .line 142
    move-object v2, v9

    .line 143
    invoke-direct/range {v0 .. v6}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$3;-><init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/PaConfig;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    invoke-virtual {p1, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->h()Lio/heap/core/common/contract/UploadCoordinatorService;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getUploadIntervalMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-interface {p1, v0, v1}, Lio/heap/core/common/contract/UploadCoordinatorService;->setUploadInterval(J)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->a()V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void

    .line 169
    :cond_5
    :goto_3
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 170
    .line 171
    const/4 v6, 0x6

    .line 172
    const/4 v7, 0x0

    .line 173
    const-string v3, "onTrackingStarted: config, or environment null aborting."

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string v0, "stateManager"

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
    const-string v0, "change"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "Heap has bailed; Tracking stopped will not be processed"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    .line 74
    .line 75
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onTrackingStopped$1;

    .line 76
    .line 77
    invoke-direct {v0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onTrackingStopped$1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string v0, "stateManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "change"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v2, "Heap has bailed; User creation will not be processed"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 53
    .line 54
    const/4 v5, 0x6

    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v2, "onUserCreated: config, or session null aborting."

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl;->g:Lio/heap/core/common/util/JobRunnerService;

    .line 65
    .line 66
    new-instance v2, Lio/heap/core/api/HeapApiImpl$onUserCreated$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onUserCreated$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/core/statemanager/model/SdkUser;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->pauseTracking(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reissueScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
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
    instance-of p2, p5, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move-object p2, p5

    .line 6
    check-cast p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;

    .line 7
    .line 8
    iget v0, p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p5}, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;-><init>(Lio/heap/core/api/HeapApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p5, p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p5, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 55
    .line 56
    invoke-virtual {p5}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_4

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    iget-object p5, p0, Lio/heap/core/api/HeapApiImpl;->s:Lio/heap/core/api/plugin/util/WeakCollection;

    .line 64
    .line 65
    invoke-static {p5, p1}, Lio/heap/core/api/plugin/util/PageviewExtensionsKt;->pageview(Lio/heap/core/api/plugin/util/WeakCollection;Lcom/contentsquare/core/statemanager/model/ScreenView;)Lio/heap/core/api/plugin/model/Pageview;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_5
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    iput v2, p2, Lio/heap/core/api/HeapApiImpl$reissueScreenView$1;->label:I

    .line 77
    .line 78
    invoke-virtual {p5, p1, p3, p4, p2}, Lio/heap/core/api/plugin/SourceManager;->reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_6

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    :goto_2
    check-cast p5, Lio/heap/core/api/plugin/model/Pageview;

    .line 86
    .line 87
    if-eqz p5, :cond_7

    .line 88
    .line 89
    invoke-virtual {p5}, Lio/heap/core/api/plugin/model/Pageview;->getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_7
    return-object v3
.end method

.method public removeEventProperty(Ljava/lang/String;Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeEventProperty(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .locals 2
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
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
    const-string v0, "bridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lio/heap/core/api/plugin/SourceManager;->removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeSource(Ljava/lang/String;)V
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lio/heap/core/api/plugin/SourceManager;->removeSource(Ljava/lang/String;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public resetIdentity(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetIdentity(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public resume(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final sanitizeOptions(Ljava/lang/String;Lio/heap/core/Options;)Lio/heap/core/Options;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "envId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "options"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lio/heap/core/api/HeapApiImpl;->f()Lio/heap/core/entitlement/contract/EntitlementService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lio/heap/core/entitlement/model/Entitlement;->PRUNING_WINDOW_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    .line 20
    .line 21
    invoke-interface {v1, v0, v3}, Lio/heap/core/entitlement/contract/EntitlementService;->hasEntitlement(Ljava/lang/String;Lio/heap/core/entitlement/model/Entitlement;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct/range {p0 .. p0}, Lio/heap/core/api/HeapApiImpl;->f()Lio/heap/core/entitlement/contract/EntitlementService;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lio/heap/core/entitlement/model/Entitlement;->INITIAL_METADATA_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    .line 30
    .line 31
    invoke-interface {v3, v0, v4}, Lio/heap/core/entitlement/contract/EntitlementService;->hasEntitlement(Ljava/lang/String;Lio/heap/core/entitlement/model/Entitlement;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2}, Lio/heap/core/Options;->getPruningLookBackWindow()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x6

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const v30, 0xfffbff

    .line 45
    .line 46
    .line 47
    const/16 v31, 0x0

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x6

    .line 61
    const-wide/16 v15, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const-wide/16 v20, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    invoke-static/range {v2 .. v31}, Lio/heap/core/Options;->copy$default(Lio/heap/core/Options;Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILjava/lang/Object;)Lio/heap/core/Options;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string v3, "The pruningLookBackWindow option requires an entitlement. Please reach out to the support team if you require access to this option."

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object/from16 v1, p2

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1}, Lio/heap/core/Options;->getInitialSessionMetadata()Lio/heap/core/api/model/SessionMetadata;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lio/heap/core/Options;->Companion:Lio/heap/core/Options$Companion;

    .line 110
    .line 111
    invoke-virtual {v3}, Lio/heap/core/Options$Companion;->getDEFAULT_INITIAL_SESSION_METADATA()Lio/heap/core/api/model/SessionMetadata;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3}, Lio/heap/core/Options$Companion;->getDEFAULT_INITIAL_SESSION_METADATA()Lio/heap/core/api/model/SessionMetadata;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const v29, 0xffefff

    .line 128
    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    invoke-static/range {v1 .. v30}, Lio/heap/core/Options;->copy$default(Lio/heap/core/Options;Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILjava/lang/Object;)Lio/heap/core/Options;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 173
    .line 174
    const/4 v5, 0x6

    .line 175
    const/4 v6, 0x0

    .line 176
    const-string v2, "The initialSessionMetadata option requires and entitlement. Please reach out to the support team if you require access to this option."

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_2
    return-object v1
.end method

.method public final setCheckVersion$core_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public final setLegacyPipelineEnabled$core_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public startRecording(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "envId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl;->sanitizeOptions(Ljava/lang/String;Lio/heap/core/Options;)Lio/heap/core/Options;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lio/heap/core/support/ExtensionsKt;->toPaConfig(Lio/heap/core/Options;J)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V

    .line 6
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p1

    .line 7
    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    .line 8
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->g()Lio/heap/core/common/contract/InfoBuilder;

    move-result-object v0

    invoke-interface {v0}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "infoBuilder.getBaseLibraryInfo().version"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 10
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V

    .line 11
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, v3, v4, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p1

    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-ne p1, p2, :cond_3

    .line 12
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    new-instance p2, Lio/heap/core/api/HeapApiImpl$startRecording$1;

    invoke-direct {p2, p0}, Lio/heap/core/api/HeapApiImpl$startRecording$1;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    invoke-virtual {p1, p2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 13
    :cond_3
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->a()V

    .line 14
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    iget-object p2, p0, Lio/heap/core/api/HeapApiImpl;->t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    invoke-virtual {p1, p2}, Lio/heap/core/api/visibility/AppVisibilityManager;->addAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 15
    sget-object p1, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    iget-object p2, p0, Lio/heap/core/api/HeapApiImpl;->u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;

    invoke-virtual {p1, p2}, Lio/heap/core/api/visibility/CurrentActivityTracker;->addListener(Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;)V

    return-void

    .line 16
    :cond_4
    :goto_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Heap.startRecording was called with an invalid environment ID. Recording will not proceed."

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public startRecording(Ljava/util/Date;)V
    .locals 5
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "timestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    .line 19
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->g()Lio/heap/core/common/contract/InfoBuilder;

    move-result-object v2

    invoke-interface {v2}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    move-result-object v2

    invoke-virtual {v2}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "infoBuilder.getBaseLibraryInfo().version"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V

    .line 22
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p1

    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-ne p1, v0, :cond_1

    .line 23
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl;->f:Lio/heap/core/common/util/JobRunnerService;

    new-instance v0, Lio/heap/core/api/HeapApiImpl$startRecording$2;

    invoke-direct {v0, p0}, Lio/heap/core/api/HeapApiImpl$startRecording$2;-><init>(Lio/heap/core/api/HeapApiImpl;)V

    invoke-virtual {p1, v0}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 24
    :cond_1
    invoke-direct {p0}, Lio/heap/core/api/HeapApiImpl;->a()V

    .line 25
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    invoke-virtual {p1, v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->addAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 26
    sget-object p1, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;

    invoke-virtual {p1, v0}, Lio/heap/core/api/visibility/CurrentActivityTracker;->addListener(Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;)V

    return-void
.end method

.method public stopRecording(ZLjava/util/Date;)V
    .locals 12
    .param p2    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->stop(Lcom/contentsquare/core/statemanager/model/SdkState$Service;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->deleteUserIfStopped(J)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v1, "The user was deleted."

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v6, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 49
    .line 50
    const/4 v10, 0x6

    .line 51
    const/4 v11, 0x0

    .line 52
    const-string v7, "The user could not be deleted because Contentsquare is running."

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v6 .. v11}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 60
    .line 61
    iget-object p2, p0, Lio/heap/core/api/HeapApiImpl;->t:Lio/heap/core/api/contract/AppVisibilityStateChangeListener;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lio/heap/core/api/visibility/AppVisibilityManager;->removeAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    .line 67
    .line 68
    iget-object p2, p0, Lio/heap/core/api/HeapApiImpl;->u:Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lio/heap/core/api/visibility/CurrentActivityTracker;->removeListener(Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "timestamp"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Lio/heap/core/api/plugin/model/SourceInfo;->toLibraryInfo$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-static {p4}, Lio/heap/core/support/ExtensionsKt;->toSDKLibraryInfo(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :goto_1
    move-object v5, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 p4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-static {p5}, Lio/heap/core/api/plugin/util/PageviewExtensionsKt;->getResolutionBehavior(Lio/heap/core/api/plugin/model/Pageview;)Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/core/events/EventSource;->trackCustomEvent(Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "invisibleToVisibleComponents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "visibleToInvisibleComponents"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "timestamp"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move-object v4, p5

    .line 27
    move-object v7, p6

    .line 28
    invoke-static/range {v1 .. v7}, Lio/heap/core/api/event/EventSourceExtensionsKt;->trackComponentTransition(Lcom/contentsquare/core/events/EventSource;Ljava/util/List;Ljava/util/List;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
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
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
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
    const-string v0, "nodes"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sourceProperties"

    .line 13
    .line 14
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "customProperties"

    .line 18
    .line 19
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, p10, v1, v0, v1}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->addEventProperties$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p5, p6, p7}, Lio/heap/core/api/HeapApiImpl;->uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p5, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p2}, Lio/heap/core/api/model/InteractionEvent;->setInteractionCustomType(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p3}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p4}, Lio/heap/core/api/model/InteractionEvent;->setCallbackName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p8}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p9, p2, p2, p1, v1}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p5, p1}, Lio/heap/core/api/model/InteractionEvent;->setSourceProperties(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p11}, Lio/heap/core/api/model/InteractionEvent;->setHierarchy(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5}, Lio/heap/core/api/model/InteractionEvent;->commit()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 1
    .param p1    # Lio/heap/core/api/model/NotificationInteractionProperties;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1, p2, p3}, Lio/heap/core/api/event/EventSourceExtensionsKt;->trackNotificationInteraction(Lcom/contentsquare/core/events/EventSource;Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 14
    .param p1    # Lio/heap/core/api/plugin/model/PageviewProperties;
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
    .param p4    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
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
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Lio/heap/core/api/plugin/model/SourceInfo;->toLibraryInfo$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v4, v0

    .line 24
    :goto_1
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/PageviewProperties;->getSourceProperties()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v2, v3, v3, v5, v0}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lio/heap/core/common/util/ExtensionsKt;->toStateValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/PageviewProperties;->getProperties()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v3, v3, v5, v0}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lio/heap/core/common/util/ExtensionsKt;->toStateValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/PageviewProperties;->getComponentOrClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/PageviewProperties;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/PageviewProperties;->getUri()Ljava/net/URI;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v10, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v10, v0

    .line 77
    :goto_2
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lio/heap/core/support/ExtensionsKt;->toSDKLibraryInfo(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v11, v0

    .line 86
    :goto_3
    new-instance v7, Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Map;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;

    .line 92
    .line 93
    invoke-direct {v2, v7}, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;-><init>(Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 97
    .line 98
    invoke-direct {v8, v2}, Lcom/contentsquare/core/statemanager/model/ScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getStateManager$core_release()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-virtual {v2, v8, v9, v10}, Lcom/contentsquare/core/statemanager/SdkStateManager;->recordScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v2}, Lio/heap/core/support/ExtensionsKt;->toSessionInfo(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v2, v0

    .line 137
    :goto_4
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getPaPageviewInfo()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-static {v3}, Lio/heap/core/support/ExtensionsKt;->toPageViewInfo(Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_5
    if-eqz v1, :cond_9

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    new-instance v1, Lio/heap/core/api/plugin/model/Pageview;

    .line 157
    .line 158
    move-object v6, p1

    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move-object/from16 v7, p5

    .line 162
    .line 163
    invoke-direct/range {v1 .. v8}, Lio/heap/core/api/plugin/model/Pageview;-><init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl;->s:Lio/heap/core/api/plugin/util/WeakCollection;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lio/heap/core/api/plugin/util/WeakCollection;->insert(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v3, "Tracked pageview from "

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    if-eqz p3, :cond_7

    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Lio/heap/core/api/plugin/model/SourceInfo;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    :cond_7
    const-string v3, "source"

    .line 192
    .line 193
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x2e

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v6, 0x6

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, "Pageview = "

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_9
    :goto_6
    if-eqz p3, :cond_a

    .line 234
    .line 235
    invoke-virtual/range {p3 .. p3}, Lio/heap/core/api/plugin/model/SourceInfo;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_a

    .line 246
    .line 247
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v3, "Heap.trackPageview was called before Heap.startRecording and will not be recorded. It is possible that the ("

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p3 .. p3}, Lio/heap/core/api/plugin/model/SourceInfo;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v3, ") library was not properly configured."

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v6, 0x6

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    sget-object v8, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 284
    .line 285
    const/4 v12, 0x6

    .line 286
    const/4 v13, 0x0

    .line 287
    const-string v9, "Heap.trackPageview was called before Heap.startRecording and will not be recorded."

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static/range {v8 .. v13}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    return-object v0
.end method

.method public trackWebViewInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/Date;)V
    .locals 14
    .param p1    # Lio/heap/core/api/model/InteractionType;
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
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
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
    move-object/from16 v11, p2

    .line 2
    .line 3
    const-string v0, "interactionType"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "hierarchy"

    .line 9
    .line 10
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timestamp"

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Lio/heap/core/api/ExtensionsKt;->extractTargetNodeInfo(Ljava/lang/String;Ljava/lang/String;)Lio/heap/core/api/model/NodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v12, 0x308

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-static/range {v0 .. v13}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->trackInteraction$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_1
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "Unable to parse target element from hierarchy string. This WebView interaction event will be ignored.\nHierarchy = "

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x6

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;
    .locals 8
    .param p1    # Ljava/util/Date;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/heap/core/api/plugin/model/SourceInfo;->toLibraryInfo$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p2, v0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl;->getEventSource$core_release()Lcom/contentsquare/core/events/EventSource;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p3}, Lio/heap/core/api/plugin/util/PageviewExtensionsKt;->getResolutionBehavior(Lio/heap/core/api/plugin/model/Pageview;)Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lio/heap/core/support/ExtensionsKt;->toSDKLibraryInfo(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v3, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v3, v0

    .line 33
    :goto_2
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    new-instance p2, Lio/heap/core/api/model/InteractionEvent;

    .line 46
    .line 47
    iget-object p3, p0, Lio/heap/core/api/HeapApiImpl;->h:Lio/heap/core/api/resource/ResourceLookupService$Provider;

    .line 48
    .line 49
    invoke-direct {p2, p1, p3}, Lio/heap/core/api/model/InteractionEvent;-><init>(Lcom/contentsquare/core/events/UncommittedEvent;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method
