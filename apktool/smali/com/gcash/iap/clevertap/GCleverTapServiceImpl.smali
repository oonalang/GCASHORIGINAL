.class public final Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GCleverTapService;
.implements Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationListener;
.implements Lcom/clevertap/android/sdk/CTInboxListener;
.implements Lcom/clevertap/android/sdk/displayunits/DisplayUnitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010%\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00cd\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u00cd\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0017\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0017\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008,\u0010+J#\u00100\u001a\u0016\u0012\u0004\u0012\u00020.\u0018\u00010-j\n\u0012\u0004\u0012\u00020.\u0018\u0001`/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\t2\u0006\u00102\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00083\u0010\u0015J\u0017\u00104\u001a\u00020\t2\u0006\u00102\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00084\u0010\u0015J\u0017\u00105\u001a\u00020\t2\u0006\u00102\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00085\u0010\u0015J\u0017\u00106\u001a\u00020\t2\u0006\u00102\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00086\u0010\u0015J%\u00109\u001a\u00020\t2\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001d\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000f\u0010<\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0006J\u001f\u0010@\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\t2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008J\u0010\u0006J\u0017\u0010L\u001a\u00020\t2\u0006\u0010C\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\t2\u0006\u0010N\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008O\u0010\u0015J+\u0010O\u001a\u00020\t2\u0006\u0010N\u001a\u00020\u000e2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001d0PH\u0016\u00a2\u0006\u0004\u0008O\u0010RJ+\u0010U\u001a\u00020\t2\u001a\u0010T\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010-j\n\u0012\u0004\u0012\u00020S\u0018\u0001`/H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0011\u0010W\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0011\u0010Y\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008Y\u0010XJ9\u0010^\u001a\u00020\t2\u0006\u0010Z\u001a\u00020)2\u0008\u0010[\u001a\u0004\u0018\u00010)2\u0006\u0010\\\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008^\u0010_J9\u0010a\u001a\u00020\t2\u0006\u0010Z\u001a\u00020)2\u0008\u0010[\u001a\u0004\u0018\u00010)2\u0006\u0010\\\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020`H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ1\u0010c\u001a\u00020\t2\u0006\u0010Z\u001a\u00020)2\u0008\u0010[\u001a\u0004\u0018\u00010)2\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008c\u0010dJ1\u0010e\u001a\u00020\t2\u0006\u0010Z\u001a\u00020)2\u0008\u0010[\u001a\u0004\u0018\u00010)2\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008e\u0010dJ\u000f\u0010f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008f\u0010\u0006J\u0017\u0010h\u001a\u00020\t2\u0006\u0010g\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008j\u0010\u0006J\u001f\u0010l\u001a\u00020\t2\u0006\u0010k\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u001f\u0010n\u001a\u00020\t2\u0006\u0010k\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008n\u0010mJ\u0017\u0010p\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010r\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008r\u0010qJ\u0017\u0010s\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008s\u0010qJ\u000f\u0010t\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008t\u0010\u0019J\u000f\u0010u\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008u\u0010\u0019J\u0019\u0010w\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010vH\u0016\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010y\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008y\u0010\u0006J\'\u0010z\u001a\u00020\t2\u0006\u0010Z\u001a\u00020)2\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u0019\u0010|\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008|\u0010iJ\u000f\u0010}\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008}\u0010\u0006J\u000f\u0010~\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008~\u0010\u0019J\u0019\u0010\u0080\u0001\u001a\u00020\t2\u0006\u0010\u007f\u001a\u00020\u0017H\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010qJ$\u0010\u0083\u0001\u001a\u00020\t2\u0007\u0010\u0081\u0001\u001a\u00020\u000e2\u0007\u0010\u0082\u0001\u001a\u00020\u0017H\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010C\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0097\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0097\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0086\u0001R-\u0010\u00aa\u0001\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010-j\n\u0012\u0004\u0012\u00020S\u0018\u0001`/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R-\u0010\u00ac\u0001\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010-j\n\u0012\u0004\u0012\u00020S\u0018\u0001`/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a9\u0001R-\u0010\u00ae\u0001\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010-j\n\u0012\u0004\u0012\u00020S\u0018\u0001`/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a9\u0001R,\u0010\u00af\u0001\u001a\u0016\u0012\u0004\u0012\u00020S\u0018\u00010-j\n\u0012\u0004\u0012\u00020S\u0018\u0001`/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00a9\u0001R$\u0010\u00b3\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020)0\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\'\u0010\u00b5\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u000e0-j\u0008\u0012\u0004\u0012\u00020\u000e`/8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00a9\u0001R\u0018\u0010p\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00a4\u0001R\u0017\u0010r\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00a4\u0001R\u0017\u0010s\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u00a4\u0001R\u001b\u0010\u00b9\u0001\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001b\u0010\u00bb\u0001\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b8\u0001R\u001b\u0010\u00bd\u0001\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00b8\u0001R\u0018\u0010\u00c1\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c3\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c0\u0001R\u0017\u0010\u00c6\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00c0\u0001R\u0018\u0010\u00c8\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c0\u0001R\u0018\u0010\u00ca\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00c0\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00a4\u0001\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationListener;",
        "Lcom/clevertap/android/sdk/CTInboxListener;",
        "Lcom/clevertap/android/sdk/displayunits/DisplayUnitListener;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "t",
        "(Landroid/app/Application;)V",
        "B",
        "u",
        "",
        "spaceCode",
        "p",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "init",
        "mobileNumber",
        "login",
        "(Ljava/lang/String;)V",
        "loadVoucherOffer",
        "",
        "isCleverTapSdkEnabled",
        "()Z",
        "channel",
        "isCleverTapChannelEnabled",
        "(Ljava/lang/String;)Z",
        "",
        "message",
        "createNotification",
        "(Landroid/app/Application;Ljava/lang/Object;)V",
        "token",
        "pushFcmRegistrationId",
        "pushHuaweiRegistrationId",
        "Landroid/os/Bundle;",
        "bundle",
        "pushNotificationViewedEvent",
        "(Landroid/os/Bundle;)V",
        "pushNotificationClickedEvent",
        "",
        "getInboxMessageCount",
        "()I",
        "getInboxMessageUnreadCount",
        "Ljava/util/ArrayList;",
        "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
        "Lkotlin/collections/ArrayList;",
        "getAllInboxMessages",
        "()Ljava/util/ArrayList;",
        "messageId",
        "markReadInboxMessage",
        "deleteInboxMessage",
        "pushInboxNotificationClickedEvent",
        "pushInboxNotificationViewedEvent",
        "Ljava/util/HashMap;",
        "payload",
        "onNotificationClickedPayloadReceived",
        "(Ljava/util/HashMap;)V",
        "inboxDidInitialize",
        "inboxMessagesDidUpdate",
        "Landroid/content/Context;",
        "context",
        "isBackground",
        "startGeofenceSDK",
        "(Landroid/content/Context;Z)V",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;",
        "listener",
        "getVoucherOffers",
        "(Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;)V",
        "Landroid/location/Location;",
        "location",
        "setLocation",
        "(Landroid/location/Location;)V",
        "loadReKYCTakeOverData",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;",
        "getReKYCTakeOverData",
        "(Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;)V",
        "event",
        "recordEvent",
        "",
        "bag",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "units",
        "onDisplayUnitsLoaded",
        "(Ljava/util/ArrayList;)V",
        "consumeWhatsNew",
        "()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "getCachedWhatsNew",
        "max",
        "delay",
        "isRetry",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;",
        "getFeatureCards",
        "(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;",
        "getGuideToGCashCards",
        "(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V",
        "getPromoCards",
        "(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V",
        "getActionCards",
        "clearData",
        "item",
        "recordViewable",
        "(Ljava/lang/Object;)V",
        "resetRecordViewable",
        "unitId",
        "pushDisplayUnitViewedEventForID",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "pushDisplayUnitClickedEventForID",
        "isLoaded",
        "loadedFeatureCard",
        "(Z)V",
        "loadedPromoCard",
        "loadedActionCard",
        "isCardsEnabled",
        "isGuideToGCashEnabled",
        "Lcom/clevertap/android/sdk/InAppNotificationListener;",
        "setInAppListener",
        "(Lcom/clevertap/android/sdk/InAppNotificationListener;)V",
        "resumeInApp",
        "getAllDisplayUnits",
        "(ILjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V",
        "onHuaweiMessageReceived",
        "pauseInApp",
        "isShowingPopup",
        "showing",
        "setShowingPopup",
        "type",
        "status",
        "toggleNotificationStatus",
        "(Ljava/lang/String;Z)V",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/clevertap/android/sdk/CleverTapAPI;",
        "b",
        "Lcom/clevertap/android/sdk/CleverTapAPI;",
        "cleverTap",
        "Lcom/clevertap/android/geofence/CTGeofenceAPI;",
        "c",
        "Lcom/clevertap/android/geofence/CTGeofenceAPI;",
        "ctGeofence",
        "d",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;",
        "voucherOfferUnitListener",
        "e",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;",
        "reKYCTakeOverUnitListener",
        "f",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;",
        "g",
        "Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;",
        "listenerHCGuide",
        "Landroid/os/Handler;",
        "h",
        "Landroid/os/Handler;",
        "handler",
        "i",
        "listenerPromo",
        "j",
        "listenerAction",
        "k",
        "Z",
        "firstInit",
        "l",
        "nDisplayTriggerEvent",
        "m",
        "Ljava/util/ArrayList;",
        "nDisplayHCGuideCardList",
        "n",
        "nDisplayFeatureCardList",
        "o",
        "nDisplayPromoCardList",
        "nDisplayActionCardList",
        "",
        "q",
        "Ljava/util/Map;",
        "cardViewableTracker",
        "r",
        "viewTracker",
        "s",
        "v",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "reKycTakeOverData",
        "w",
        "voucherOffer",
        "x",
        "whatsNewDisplayUnit",
        "Ljava/lang/Runnable;",
        "y",
        "Ljava/lang/Runnable;",
        "cleanupReKycTakeOverListener",
        "z",
        "cleanupVoucherListener",
        "A",
        "runnable",
        "runnablePromo",
        "C",
        "runnableAction",
        "D",
        "runnableGCashGuideCards",
        "E",
        "showingPopup",
        "Companion",
        "iap-foundation_prodRelease"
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
        "SMAP\nGCleverTapServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCleverTapServiceImpl.kt\ncom/gcash/iap/clevertap/GCleverTapServiceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,927:1\n1#2:928\n1869#3,2:929\n1869#3,2:931\n*S KotlinDebug\n*F\n+ 1 GCleverTapServiceImpl.kt\ncom/gcash/iap/clevertap/GCleverTapServiceImpl\n*L\n455#1:929,2\n484#1:931,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTIONCARDS:Ljava/lang/String; = "actioncards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARDS:Ljava/lang/String; = "cards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURECARDS:Ljava/lang/String; = "featurecards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GEOFENCE:Ljava/lang/String; = "geofence"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GUIDETOGCASHCARDS:Ljava/lang/String; = "guidetogcashcards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INBOX:Ljava/lang/String; = "inbox"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POPUPS:Ljava/lang/String; = "popups"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROMOCARDS:Ljava/lang/String; = "promocards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUSH_NOTIFICATION:Ljava/lang/String; = "push"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/clevertap/android/sdk/CleverTapAPI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/clevertap/android/geofence/CTGeofenceAPI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    :goto_0
    new-instance v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->Companion:Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    const-string v0, "GCleverTapServiceImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->q:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->r:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ll5/c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ll5/c;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->y:Ljava/lang/Runnable;

    .line 39
    .line 40
    new-instance v0, Ll5/f;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ll5/f;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->z:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Ll5/g;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ll5/g;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->A:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Ll5/h;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ll5/h;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->B:Ljava/lang/Runnable;

    .line 60
    .line 61
    new-instance v0, Ll5/i;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ll5/i;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->C:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance v0, Ll5/j;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ll5/j;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->D:Ljava/lang/Runnable;

    .line 74
    .line 75
    return-void
.end method

.method private static final A(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/location/Location;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "setCtLocationUpdatesListener "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final B()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "triggerLocation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->c:Lcom/clevertap/android/geofence/CTGeofenceAPI;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->triggerLocation()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void

    .line 17
    :catch_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "triggerLocation error"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->o(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->z(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic c(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/location/Location;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->A(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic d(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->m(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic e(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->v(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic f(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->r(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->n(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic h(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->s(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic i(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic j(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->w(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method public static synthetic k(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->q(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->y(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    return-void
.end method

.method private static final m(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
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
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;

    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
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
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;

    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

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
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DASHBOARD_ACTION_CARDS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "actioncards"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string v0, "DASHBOARD_PROMOS"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string p1, "promocards"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const-string p1, "featurecards"

    .line 24
    .line 25
    return-object p1
.end method

.method private static final q(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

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
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final r(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 1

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
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final s(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->t(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Landroid/app/Application;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "initialize "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->setCTPushNotificationListener(Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->setCTNotificationInboxListener(Lcom/clevertap/android/sdk/CTInboxListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->setDisplayUnitListener(Lcom/clevertap/android/sdk/displayunits/DisplayUnitListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->initializeInbox()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_1
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 54
    .line 55
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "push"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v2, "MSG-push"

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushProfile(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->suspendInAppNotifications()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private final u()V
    .locals 6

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
    const-string/jumbo v1, "whats_new_toggle"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getLocalVersion()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLastWhatsNewVersionViewed()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v4, v3}, Lgcash/common/android/application/util/AppHelper;->getUpdateStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/application/util/EUpdate;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Lgcash/common/android/application/util/EUpdate;->MAJOR:Lgcash/common/android/application/util/EUpdate;

    .line 57
    .line 58
    if-eq v4, v5, :cond_4

    .line 59
    .line 60
    sget-object v5, Lgcash/common/android/application/util/EUpdate;->MINOR:Lgcash/common/android/application/util/EUpdate;

    .line 61
    .line 62
    if-ne v4, v5, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    :goto_1
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLatestWhatsNewDataVersion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLatestWhatsNewData()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->toDisplayUnit(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-static {v2}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const-string v0, "Whats_New_Overseas"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const-string v0, "Whats_New_Jr"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const-string v0, "Whats_New_Local"

    .line 117
    .line 118
    :goto_2
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final v(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final w(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final x(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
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
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;

    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final z(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "setOnGeofenceApiInitializedListener"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->s:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->t:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->u:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->discardInAppNotifications()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public consumeWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 5
    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 9
    .line 10
    throw v1
.end method

.method public createNotification(Landroid/app/Application;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v0, "application"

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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "createNotification"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const-string v0, "push"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p2, Lcom/google/firebase/messaging/RemoteMessage;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "createNotification "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "wzrk_cid"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string v0, "fcm_gcash_channel"

    .line 70
    .line 71
    :cond_1
    move-object v2, v0

    .line 72
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "createNotification channelId "

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "wzrk_sound"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v1, 0x1a

    .line 111
    .line 112
    if-lt v0, v1, :cond_2

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "createNotification with sound "

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x5

    .line 139
    const/4 v6, 0x1

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    move-object v1, p1

    .line 144
    invoke-static/range {v1 .. v7}, Lcom/clevertap/android/sdk/CleverTapAPI;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v1, p1

    .line 149
    const/4 v5, 0x5

    .line 150
    const/4 v6, 0x1

    .line 151
    const-string v4, ""

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    invoke-static/range {v1 .. v6}, Lcom/clevertap/android/sdk/CleverTapAPI;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 155
    .line 156
    .line 157
    :goto_1
    new-instance p1, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFcmMessageHandler;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFcmMessageHandler;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, p2}, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFcmMessageHandler;->createNotification(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/google/firebase/messaging/RemoteMessage;->toIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->pushNotificationViewedEvent(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public deleteInboxMessage(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "deleteInboxMessage "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->deleteInboxMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getActionCards(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 3
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "getActionCards "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string p3, "actioncards"

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_5

    .line 40
    .line 41
    iget-boolean p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->u:Z

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    :cond_1
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->C:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    if-gt p3, p1, :cond_2

    .line 66
    .line 67
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "DASHBOARD_ACTION_"

    .line 73
    .line 74
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p0, p4}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eq p3, p1, :cond_2

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->C:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    mul-int/lit16 p2, p2, 0x3e8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/16 p2, 0xbb8

    .line 106
    .line 107
    :goto_2
    int-to-long v0, p2

    .line 108
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p4, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance p2, Ll5/d;

    .line 121
    .line 122
    invoke-direct {p2, p4}, Ll5/d;-><init>(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 p3, 0x12c

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public getAllDisplayUnits(ILjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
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
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "listener"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getAllDisplayUnits "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string p1, "gigi_advisory_launched"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iput-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getAllInboxMessages()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
            ">;"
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
    const-string v0, "inbox"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getAllInboxMessages()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->getInboxMessageCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "getAllInboxMessages count total="

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->getInboxMessageUnreadCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "getAllInboxMessages count unread="

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v1
.end method

.method public getCachedWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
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
    :try_start_0
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getLocalVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLatestWhatsNewDataVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Lgcash/common/android/application/util/AppHelper;->getUpdateStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/application/util/EUpdate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lgcash/common/android/application/util/EUpdate;->MICRO:Lgcash/common/android/application/util/EUpdate;

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lgcash/common/android/application/util/EUpdate;->NONE:Lgcash/common/android/application/util/EUpdate;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLatestWhatsNewData()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->toDisplayUnit(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object v0

    .line 45
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public getFeatureCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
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
    const-string p3, "event"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "listener"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getFeatureCards "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string p3, "featurecards"

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_5

    .line 40
    .line 41
    iget-boolean p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->s:Z

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->n:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    :cond_1
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object p4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->A:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-object p5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    if-gt p3, p1, :cond_2

    .line 66
    .line 67
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p5, "DASHBOARD_FEATURE_"

    .line 73
    .line 74
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p0, p4}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eq p3, p1, :cond_2

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->A:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    mul-int/lit16 p2, p2, 0x3e8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/16 p2, 0xbb8

    .line 106
    .line 107
    :goto_2
    int-to-long p4, p2

    .line 108
    invoke-virtual {p1, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->n:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p5, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance p2, Ll5/n;

    .line 121
    .line 122
    invoke-direct {p2, p5}, Ll5/n;-><init>(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 p3, 0x12c

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public getGuideToGCashCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;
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
    const-string p3, "event"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "listener"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getGuideToGCashCards "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string p3, "guidetogcashcards"

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    const-string p3, "gigi_advisory_launched_1"

    .line 42
    .line 43
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iput-object p5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {p5, p3}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;->success(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    if-gt p3, p1, :cond_1

    .line 60
    .line 61
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p5, "GIGI_ADVISORY_LAUNCHED_"

    .line 67
    .line 68
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p0, p4}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eq p3, p1, :cond_1

    .line 82
    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->D:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    mul-int/lit16 p2, p2, 0x3e8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 p2, 0xbb8

    .line 100
    .line 101
    :goto_2
    int-to-long p4, p2

    .line 102
    invoke-virtual {p1, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    iput-object p5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->D:Ljava/lang/Runnable;

    .line 111
    .line 112
    const-wide/16 p3, 0x12c

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public getInboxMessageCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getInboxMessageCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getInboxMessageUnreadCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getInboxMessageUnreadCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPromoCards(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V
    .locals 3
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "getPromoCards "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string p3, "promocards"

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_5

    .line 40
    .line 41
    iget-boolean p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->t:Z

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->o:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    :cond_1
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->B:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    if-gt p3, p1, :cond_2

    .line 66
    .line 67
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "DASHBOARD_PROMO_"

    .line 73
    .line 74
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p0, p4}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eq p3, p1, :cond_2

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->B:Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    mul-int/lit16 p2, p2, 0x3e8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/16 p2, 0xbb8

    .line 106
    .line 107
    :goto_2
    int-to-long v0, p2

    .line 108
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->o:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p4, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance p2, Ll5/e;

    .line 121
    .line 122
    invoke-direct {p2, p4}, Ll5/e;-><init>(Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 p3, 0x12c

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public getReKYCTakeOverData(Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;)V
    .locals 3
    .param p1    # Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->v:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->y:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v1, 0xbb8

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;->success(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->v:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 27
    .line 28
    return-void
.end method

.method public getVoucherOffers(Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;)V
    .locals 3
    .param p1    # Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->w:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->z:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v1, 0xbb8

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;->success(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->w:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 27
    .line 28
    return-void
.end method

.method public inboxDidInitialize()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "inboxDidInitialize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public inboxMessagesDidUpdate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "inboxMessagesDidUpdate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->k:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Ll5/k;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Ll5/k;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x3a98

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->t(Landroid/app/Application;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public isCardsEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cards"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCleverTapChannelEnabled(Ljava/lang/String;)Z
    .locals 4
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
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "greylisting_martech_clevertap"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkGreylistingStatusMartechCleverTap(Ljava/lang/String;)Lgcash/common_data/model/greylisting/CTChannels;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "isCleverTapChannelEnabled channels: "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    move p1, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    const-string v1, "push"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getPush()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    const-string v1, "inbox"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getInbox()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v1, "geofence"

    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getGeofence()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const-string v1, "cards"

    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getCards()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string v1, "promocards"

    .line 119
    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getPromoCards()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const-string v1, "actioncards"

    .line 132
    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getActionCards()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const-string v1, "featurecards"

    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getFeatureCards()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_1

    .line 157
    :cond_9
    const-string v1, "popups"

    .line 158
    .line 159
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getPopups()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_1

    .line 170
    :cond_a
    const-string v1, "guidetogcashcards"

    .line 171
    .line 172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_1

    .line 177
    .line 178
    invoke-virtual {v0}, Lgcash/common_data/model/greylisting/CTChannels;->getGuidetogcashcards()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    :goto_1
    if-eqz p1, :cond_b

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    return p1

    .line 186
    :cond_b
    return v2
.end method

.method public isCleverTapSdkEnabled()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "greylisting_martech_clevertap"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v2, v0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isConfigEnable(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isGuideToGCashEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "guidetogcashcards"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShowingPopup()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadReKYCTakeOverData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "zsm_fallout_rekyc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadVoucherOffer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "voucher_offer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->recordEvent(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadedActionCard(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public loadedFeatureCard(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public loadedPromoCard(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public login(Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "mobileNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "login "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 39
    .line 40
    const-string v1, "profile_keys_clevertap"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " "

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "Name"

    .line 86
    .line 87
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v3, "Email"

    .line 91
    .line 92
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v3, "Identity"

    .line 100
    .line 101
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v10, 0x0

    .line 110
    const-string v6, "-"

    .line 111
    .line 112
    const-string v7, ""

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    move-object v5, p1

    .line 116
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "+"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v3, "Phone"

    .line 138
    .line 139
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    const-string v3, "MSG-email"

    .line 145
    .line 146
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v3, "MSG-sms"

    .line 150
    .line 151
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v3, "MSG-whatsapp"

    .line 155
    .line 156
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v3, "1"

    .line 164
    .line 165
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x0

    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    const-string v3, "3"

    .line 173
    .line 174
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object p1, v4

    .line 182
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 183
    .line 184
    const-string v3, "kycStatus"

    .line 185
    .line 186
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    :try_start_0
    sget-object p1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 200
    .line 201
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v0, "Registration-date"

    .line 213
    .line 214
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object p1, v0

    .line 220
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v5, "login: error parsing registration date "

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_2
    :try_start_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 243
    .line 244
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 245
    .line 246
    .line 247
    const-class v0, Lgcash/common/android/model/adtech/AdConfig;

    .line 248
    .line 249
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lgcash/common/android/model/adtech/AdConfig;

    .line 254
    .line 255
    if-eqz p1, :cond_5

    .line 256
    .line 257
    invoke-virtual {p1}, Lgcash/common/android/model/adtech/AdConfig;->getBasicTargetKeys()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    new-instance v1, Lgcash/common/android/util/adtech/AdTargetingUtil;

    .line 264
    .line 265
    invoke-direct {v1, p1}, Lgcash/common/android/util/adtech/AdTargetingUtil;-><init>(Lgcash/common/android/model/adtech/AdConfig;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lgcash/common/android/util/adtech/AdTargetingUtil;->getCustomTargetingData(Ljava/util/List;)Ljava/util/HashMap;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_1
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v3, "login: "

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 301
    .line 302
    if-eqz p1, :cond_6

    .line 303
    .line 304
    invoke-virtual {p1, v2}, Lcom/clevertap/android/sdk/CleverTapAPI;->onUserLogin(Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-class v0, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    const/4 v1, 0x1

    .line 321
    invoke-static {p1, v0, v1, v4}, Lq5/q;->a(Lcom/gcash/iap/foundation/api/GLocationService;ZILjava/lang/Object;)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->setLocation(Landroid/location/Location;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    invoke-direct {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->u()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->loadVoucherOffer()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public markReadInboxMessage(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "markReadInboxMessage "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->markReadInboxMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onDisplayUnitsLoaded(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "onDisplayUnitsLoaded "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const-string v0, "cards"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "gigi_advisory_launched"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v0, "guidetogcashcards"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v3, "divName"

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "gigi_advisory_launched_1"

    .line 81
    .line 82
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const-string v6, "HELPCENTER_GUIDE"

    .line 137
    .line 138
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->m:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;->success(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->g:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->D:Ljava/lang/Runnable;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->l:Ljava/lang/String;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "iterator(...)"

    .line 183
    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v4, "next(...)"

    .line 198
    .line 199
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v2, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_15

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_15

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    sparse-switch v7, :sswitch_data_0

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :sswitch_0
    const-string v7, "VOUCHER_OFFER"

    .line 277
    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_d
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;

    .line 286
    .line 287
    if-nez v6, :cond_e

    .line 288
    .line 289
    iput-object v5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->w:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 293
    .line 294
    iget-object v7, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->z:Ljava/lang/Runnable;

    .line 295
    .line 296
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;

    .line 300
    .line 301
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, v5}, Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;->success(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    .line 305
    .line 306
    .line 307
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->d:Lcom/gcash/iap/foundation/api/GCleverTapService$VoucherOfferUnitListener;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :sswitch_1
    const-string v7, "DASHBOARD_ACTION"

    .line 311
    .line 312
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-nez v6, :cond_f

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :sswitch_2
    const-string v7, "DASHBOARD_FEATURE"

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_10

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :sswitch_3
    const-string v7, "DASHBOARD_PROMO"

    .line 337
    .line 338
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_11

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_11
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :sswitch_4
    const-string v7, "WHATS_NEW"

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_12

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_12
    iput-object v5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->x:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 359
    .line 360
    sget-object v6, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 361
    .line 362
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getJsonObject()Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string/jumbo v8, "toString(...)"

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7, v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLatestWhatsNewData(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getLocalVersion()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v7, "getLocalVersion(...)"

    .line 392
    .line 393
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLatestWhatsNewDataVersion(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :sswitch_5
    const-string v7, "ZSM_FALLOUT"

    .line 402
    .line 403
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_13

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_13
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;

    .line 412
    .line 413
    if-nez v6, :cond_14

    .line 414
    .line 415
    iput-object v5, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->v:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_14
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 420
    .line 421
    iget-object v7, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->y:Ljava/lang/Runnable;

    .line 422
    .line 423
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    iget-object v6, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;

    .line 427
    .line 428
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v6, v5}, Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;->success(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    .line 432
    .line 433
    .line 434
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->e:Lcom/gcash/iap/foundation/api/GCleverTapService$ReKYCTakeOverUnitListener;

    .line 435
    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-nez p1, :cond_16

    .line 443
    .line 444
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 445
    .line 446
    iget-object v3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->A:Ljava/lang/Runnable;

    .line 447
    .line 448
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    iput-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->n:Ljava/util/ArrayList;

    .line 452
    .line 453
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 454
    .line 455
    if-eqz p1, :cond_16

    .line 456
    .line 457
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->f:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 458
    .line 459
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-nez p1, :cond_17

    .line 467
    .line 468
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 469
    .line 470
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->B:Ljava/lang/Runnable;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    iput-object v2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->o:Ljava/util/ArrayList;

    .line 476
    .line 477
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 478
    .line 479
    if-eqz p1, :cond_17

    .line 480
    .line 481
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->i:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 482
    .line 483
    invoke-interface {p1, v2}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    :cond_17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-nez p1, :cond_18

    .line 491
    .line 492
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h:Landroid/os/Handler;

    .line 493
    .line 494
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->C:Ljava/lang/Runnable;

    .line 495
    .line 496
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    iput-object v4, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p:Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 502
    .line 503
    if-eqz p1, :cond_18

    .line 504
    .line 505
    iput-object v1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->j:Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;

    .line 506
    .line 507
    invoke-interface {p1, v4}, Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;->success(Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    :cond_18
    return-void

    nop

    .line 511
    :sswitch_data_0
    .sparse-switch
        -0x64728338 -> :sswitch_5
        -0x62df8cb0 -> :sswitch_4
        0x1afc8764 -> :sswitch_3
        0x2608f40b -> :sswitch_2
        0x2a2a8a61 -> :sswitch_1
        0x2a43fd4b -> :sswitch_0
    .end sparse-switch
.end method

.method public onHuaweiMessageReceived(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createHuaweiNotification"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "push"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    const-string v0, "null cannot be cast to non-null type com.huawei.hms.push.RemoteMessage"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/huawei/hms/push/RemoteMessage;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toMutableStringMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "createHuaweiNotification "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "wzrk_cid"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    const-string v2, "fcm_gcash_channel"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "createHuaweiNotification channelId "

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "wzrk_sound"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v3, 0x1a

    .line 109
    .line 110
    if-lt v1, v3, :cond_2

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    const/4 v6, 0x1

    .line 122
    move-object v3, v2

    .line 123
    invoke-static/range {v1 .. v7}, Lcom/clevertap/android/sdk/CleverTapAPI;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, ""

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    const/4 v6, 0x1

    .line 135
    move-object v3, v2

    .line 136
    invoke-static/range {v1 .. v6}, Lcom/clevertap/android/sdk/CleverTapAPI;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-static {v0}, Lcom/clevertap/android/sdk/Utils;->stringToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "stringToBundle(...)"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/clevertap/android/hms/CTHmsMessageHandler;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/clevertap/android/hms/CTHmsMessageHandler;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2, p1}, Lcom/clevertap/android/hms/IHmsMessageHandler;->createNotification(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->pushNotificationViewedEvent(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public onNotificationClickedPayloadReceived(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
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
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onNotificationClickedPayloadReceived"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseInApp()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "discardInApp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->discardInAppNotifications()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public pushDisplayUnitClickedEventForID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string/jumbo v0, "unitId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spaceCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "pushDisplayUnitClickedEventForID "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitClickedEventForID(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public pushDisplayUnitViewedEventForID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string/jumbo v0, "unitId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spaceCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "pushDisplayUnitViewedEventForID "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitViewedEventForID(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public pushFcmRegistrationId(Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "push"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "pushFcmRegistrationId pushFcmRegistrationId "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushFcmRegistrationId(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public pushHuaweiRegistrationId(Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "push"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "pushHuaweiRegistrationId "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/clevertap/android/hms/HmsConstants;->HPS:Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushRegistrationToken(Ljava/lang/String;Lcom/clevertap/android/sdk/pushnotification/PushType;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public pushInboxNotificationClickedEvent(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inbox"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "pushInboxNotificationClickedEvent "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushInboxNotificationClickedEvent(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public pushInboxNotificationViewedEvent(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inbox"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "pushInboxNotificationViewedEvent "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushInboxNotificationViewedEvent(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public pushNotificationClickedEvent(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "push"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "pushNotificationClickedEvent"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushNotificationClickedEvent(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public pushNotificationViewedEvent(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "push"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "pushNotificationViewedEvent"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushNotificationViewedEvent(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public recordEvent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public recordEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public recordViewable(Ljava/lang/Object;)V
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapSdkEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    iget-object v2, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "recordViewable"

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    instance-of v3, v1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "priority"

    .line 32
    .line 33
    const-string v6, "deepLink"

    .line 34
    .line 35
    const-string v7, "imgLink"

    .line 36
    .line 37
    const-string v8, "name"

    .line 38
    .line 39
    const-string v9, "divName"

    .line 40
    .line 41
    const-string v10, "campaignId"

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const-string/jumbo v12, "unitId"

    .line 45
    .line 46
    .line 47
    const-string v13, ""

    .line 48
    .line 49
    if-eqz v3, :cond_9

    .line 50
    .line 51
    check-cast v1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getCampaignId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v3, v13

    .line 60
    :cond_1
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getDivName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move-object v3, v13

    .line 70
    :cond_2
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move-object v3, v13

    .line 80
    :cond_3
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getImgLink()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move-object v3, v13

    .line 90
    :cond_4
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getDeepLink()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move-object v3, v13

    .line 100
    :cond_5
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getPriority()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    move-object v3, v13

    .line 110
    :cond_6
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getUnitId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    move-object v3, v13

    .line 120
    :cond_7
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getBiz_unit()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    move-object v13, v3

    .line 131
    :goto_1
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getThreshold()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_12

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_9
    instance-of v3, v1, Lgcash/common_data/model/kevel/Decision;

    .line 144
    .line 145
    if-eqz v3, :cond_12

    .line 146
    .line 147
    check-cast v1, Lgcash/common_data/model/kevel/Decision;

    .line 148
    .line 149
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getUnitId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-eqz v14, :cond_a

    .line 154
    .line 155
    const-string v3, "_"

    .line 156
    .line 157
    filled-new-array {v3}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const/16 v18, 0x6

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    :cond_a
    move-object v3, v13

    .line 184
    :cond_b
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getDivName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    move-object v3, v13

    .line 194
    :cond_c
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_d

    .line 202
    .line 203
    move-object v3, v13

    .line 204
    :cond_d
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getImageLink()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_e

    .line 212
    .line 213
    move-object v3, v13

    .line 214
    :cond_e
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v3, :cond_f

    .line 222
    .line 223
    move-object v3, v13

    .line 224
    :cond_f
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getPriorityId()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getUnitId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v3, :cond_10

    .line 243
    .line 244
    move-object v3, v13

    .line 245
    :cond_10
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getBiz_unit()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_11

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_11
    move-object v13, v3

    .line 256
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getThreshold()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_12

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->q:Ljava/util/Map;

    .line 267
    .line 268
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v1, :cond_13

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    :cond_13
    iget-object v1, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->r:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_14

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_14
    const-string v1, "martech"

    .line 306
    .line 307
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_15

    .line 312
    .line 313
    if-ge v4, v11, :cond_15

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    iget-object v1, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->q:Ljava/util/Map;

    .line 318
    .line 319
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->r:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 348
    .line 349
    if-eqz v1, :cond_15

    .line 350
    .line 351
    const-string v3, "Viewable"

    .line 352
    .line 353
    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    :goto_4
    return-void
.end method

.method public resetRecordViewable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeInApp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->resumeInAppNotifications()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setInAppListener(Lcom/clevertap/android/sdk/InAppNotificationListener;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/InAppNotificationListener;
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->setInAppNotificationListener(Lcom/clevertap/android/sdk/InAppNotificationListener;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 3
    .param p1    # Landroid/location/Location;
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
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "setLocation "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/CleverTapAPI;->setLocation(Landroid/location/Location;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setShowingPopup(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public startGeofenceSDK(Landroid/content/Context;Z)V
    .locals 5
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "geofence"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "startGeofenceSDK "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->isCleverTapChannelEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->enableBackgroundLocationUpdates(Z)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setLogLevel(I)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setLocationAccuracy(B)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setLocationFetchMode(B)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/16 v0, 0x63

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setGeofenceMonitoringCount(I)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-wide/32 v0, 0x1b7740

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setInterval(J)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v0, v1}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setFastestInterval(J)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setSmallestDisplacement(F)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v0, 0x493e0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->setGeofenceNotificationResponsiveness(I)Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/clevertap/android/geofence/CTGeofenceSettings$Builder;->build()Lcom/clevertap/android/geofence/CTGeofenceSettings;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-static {p1}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getInstance(Landroid/content/Context;)Lcom/clevertap/android/geofence/CTGeofenceAPI;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p2, v0}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->init(Lcom/clevertap/android/geofence/CTGeofenceSettings;Lcom/clevertap/android/sdk/CleverTapAPI;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Ll5/l;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Ll5/l;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->setOnGeofenceApiInitializedListener(Lcom/clevertap/android/geofence/CTGeofenceAPI$OnGeofenceApiInitializedListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$startGeofenceSDK$1$1$2;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl$startGeofenceSDK$1$1$2;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->setCtGeofenceEventsListener(Lcom/clevertap/android/geofence/interfaces/CTGeofenceEventsListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Ll5/m;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Ll5/m;-><init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->setCtLocationUpdatesListener(Lcom/clevertap/android/geofence/interfaces/CTLocationUpdatesListener;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->c:Lcom/clevertap/android/geofence/CTGeofenceAPI;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->B()V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :cond_2
    invoke-static {p1}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->getInstance(Landroid/content/Context;)Lcom/clevertap/android/geofence/CTGeofenceAPI;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/clevertap/android/geofence/CTGeofenceAPI;->deactivate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public toggleNotificationStatus(Ljava/lang/String;Z)V
    .locals 3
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
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Identity"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->b:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushProfile(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
