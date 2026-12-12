.class public final Lcom/contentsquare/android/api/Currencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/Currencies$AlphabeticCode;,
        Lcom/contentsquare/android/api/Currencies$Currency;,
        Lcom/contentsquare/android/api/Currencies$CurrencyStr;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0003\u0008\u00b6\u0001\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006\u00c4\u0001\u00c5\u0001\u00c6\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\u00bf\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00bc\u0001\u0012\u0004\u0012\u00020\u00040\u00bb\u0001H\u0002J\u0010\u0010\u00c0\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00be\u0001H\u0002J\u0010\u0010\u00c1\u0001\u001a\u00020\u00042\u0007\u0010\u00c2\u0001\u001a\u00020\u0004J\u0011\u0010\u00c3\u0001\u001a\u00020\u00042\u0008\u0010\u00c2\u0001\u001a\u00030\u00bc\u0001R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010k\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010|\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010}\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u007f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0080\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0081\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0082\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0083\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0084\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0085\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0087\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0088\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0089\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008a\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008c\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008d\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008e\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008f\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0090\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0091\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0093\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0095\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0096\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0097\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0098\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0099\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009a\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009b\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009c\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009d\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009e\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009f\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a0\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a1\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a2\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a3\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a4\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a5\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a6\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a7\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a8\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a9\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00aa\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ab\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ac\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ad\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ae\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00af\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b0\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b1\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b2\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b3\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b4\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b5\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b6\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b7\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b8\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b9\u0001\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u00ba\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00bc\u0001\u0012\u0004\u0012\u00020\u00040\u00bb\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00bd\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00be\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c7\u0001"
    }
    d2 = {
        "Lcom/contentsquare/android/api/Currencies;",
        "",
        "()V",
        "AED",
        "",
        "AFN",
        "ALL",
        "AMD",
        "ANG",
        "AOA",
        "ARS",
        "AUD",
        "AWG",
        "AZN",
        "BAM",
        "BBD",
        "BDT",
        "BGN",
        "BHD",
        "BIF",
        "BMD",
        "BND",
        "BOB",
        "BOV",
        "BRL",
        "BSD",
        "BTN",
        "BWP",
        "BYN",
        "BZD",
        "CAD",
        "CDF",
        "CHE",
        "CHF",
        "CHW",
        "CLF",
        "CLP",
        "CNY",
        "COP",
        "COU",
        "CRC",
        "CUC",
        "CUP",
        "CVE",
        "CZK",
        "DJF",
        "DKK",
        "DOP",
        "DZD",
        "EGP",
        "ERN",
        "ETB",
        "EUR",
        "FJD",
        "FKP",
        "GBP",
        "GEL",
        "GHS",
        "GIP",
        "GMD",
        "GNF",
        "GTQ",
        "GYD",
        "HKD",
        "HNL",
        "HRK",
        "HTG",
        "HUF",
        "IDR",
        "ILS",
        "INR",
        "IQD",
        "IRR",
        "ISK",
        "JMD",
        "JOD",
        "JPY",
        "KES",
        "KGS",
        "KHR",
        "KMF",
        "KPW",
        "KRW",
        "KWD",
        "KYD",
        "KZT",
        "LAK",
        "LBP",
        "LKR",
        "LRD",
        "LSL",
        "LYD",
        "MAD",
        "MDL",
        "MGA",
        "MKD",
        "MMK",
        "MNT",
        "MOP",
        "MRU",
        "MUR",
        "MVR",
        "MWK",
        "MXN",
        "MXV",
        "MYR",
        "MZN",
        "NAD",
        "NGN",
        "NIO",
        "NOK",
        "NPR",
        "NZD",
        "OMR",
        "PAB",
        "PEN",
        "PGK",
        "PHP",
        "PKR",
        "PLN",
        "PYG",
        "QAR",
        "RON",
        "RSD",
        "RUB",
        "RWF",
        "SAR",
        "SBD",
        "SCR",
        "SDG",
        "SEK",
        "SGD",
        "SHP",
        "SLE",
        "SLL",
        "SOS",
        "SRD",
        "SSP",
        "STN",
        "SVC",
        "SYP",
        "SZL",
        "THB",
        "TJS",
        "TMT",
        "TND",
        "TOP",
        "TRY",
        "TTD",
        "TWD",
        "TZS",
        "UAH",
        "UGX",
        "UNKNOWN",
        "USD",
        "USN",
        "UYI",
        "UYU",
        "UYW",
        "UZS",
        "VED",
        "VES",
        "VND",
        "VUV",
        "WST",
        "XAF",
        "XAG",
        "XAU",
        "XBA",
        "XBB",
        "XBC",
        "XBD",
        "XCD",
        "XDR",
        "XOF",
        "XPD",
        "XPF",
        "XPT",
        "XSU",
        "XTS",
        "XUA",
        "XXX",
        "YER",
        "ZAR",
        "ZMW",
        "ZWL",
        "currencyMap",
        "",
        "",
        "currencySet",
        "",
        "buildCurrencyMap",
        "buildCurrencySet",
        "fromInteger",
        "currency",
        "fromString",
        "AlphabeticCode",
        "Currency",
        "CurrencyStr",
        "library_release"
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
.field public static final AED:I = 0x310

.field public static final AFN:I = 0x3cb

.field public static final ALL:I = 0x8

.field public static final AMD:I = 0x33

.field public static final ANG:I = 0x214

.field public static final AOA:I = 0x3cd

.field public static final ARS:I = 0x20

.field public static final AUD:I = 0x24

.field public static final AWG:I = 0x215

.field public static final AZN:I = 0x3b0

.field public static final BAM:I = 0x3d1

.field public static final BBD:I = 0x34

.field public static final BDT:I = 0x32

.field public static final BGN:I = 0x3cf

.field public static final BHD:I = 0x30

.field public static final BIF:I = 0x6c

.field public static final BMD:I = 0x3c

.field public static final BND:I = 0x60

.field public static final BOB:I = 0x44

.field public static final BOV:I = 0x3d8

.field public static final BRL:I = 0x3da

.field public static final BSD:I = 0x2c

.field public static final BTN:I = 0x40

.field public static final BWP:I = 0x48

.field public static final BYN:I = 0x3a5

.field public static final BZD:I = 0x54

.field public static final CAD:I = 0x7c

.field public static final CDF:I = 0x3d0

.field public static final CHE:I = 0x3b3

.field public static final CHF:I = 0x2f4

.field public static final CHW:I = 0x3b4

.field public static final CLF:I = 0x3de

.field public static final CLP:I = 0x98

.field public static final CNY:I = 0x9c

.field public static final COP:I = 0xaa

.field public static final COU:I = 0x3ca

.field public static final CRC:I = 0xbc

.field public static final CUC:I = 0x3a3

.field public static final CUP:I = 0xc0

.field public static final CVE:I = 0x84

.field public static final CZK:I = 0xcb

.field public static final DJF:I = 0x106

.field public static final DKK:I = 0xd0

.field public static final DOP:I = 0xd6

.field public static final DZD:I = 0xc

.field public static final EGP:I = 0x332

.field public static final ERN:I = 0xe8

.field public static final ETB:I = 0xe6

.field public static final EUR:I = 0x3d2

.field public static final FJD:I = 0xf2

.field public static final FKP:I = 0xee

.field public static final GBP:I = 0x33a

.field public static final GEL:I = 0x3d5

.field public static final GHS:I = 0x3a8

.field public static final GIP:I = 0x124

.field public static final GMD:I = 0x10e

.field public static final GNF:I = 0x144

.field public static final GTQ:I = 0x140

.field public static final GYD:I = 0x148

.field public static final HKD:I = 0x158

.field public static final HNL:I = 0x154

.field public static final HRK:I = 0xbf

.field public static final HTG:I = 0x14c

.field public static final HUF:I = 0x15c

.field public static final IDR:I = 0x168

.field public static final ILS:I = 0x178

.field public static final INR:I = 0x164

.field public static final INSTANCE:Lcom/contentsquare/android/api/Currencies;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IQD:I = 0x170

.field public static final IRR:I = 0x16c

.field public static final ISK:I = 0x160

.field public static final JMD:I = 0x184

.field public static final JOD:I = 0x190

.field public static final JPY:I = 0x188

.field public static final KES:I = 0x194

.field public static final KGS:I = 0x1a1

.field public static final KHR:I = 0x74

.field public static final KMF:I = 0xae

.field public static final KPW:I = 0x198

.field public static final KRW:I = 0x19a

.field public static final KWD:I = 0x19e

.field public static final KYD:I = 0x88

.field public static final KZT:I = 0x18e

.field public static final LAK:I = 0x1a2

.field public static final LBP:I = 0x1a6

.field public static final LKR:I = 0x90

.field public static final LRD:I = 0x1ae

.field public static final LSL:I = 0x1aa

.field public static final LYD:I = 0x1b2

.field public static final MAD:I = 0x1f8

.field public static final MDL:I = 0x1f2

.field public static final MGA:I = 0x3c9

.field public static final MKD:I = 0x327

.field public static final MMK:I = 0x68

.field public static final MNT:I = 0x1f0

.field public static final MOP:I = 0x1be

.field public static final MRU:I = 0x3a1

.field public static final MUR:I = 0x1e0

.field public static final MVR:I = 0x1ce

.field public static final MWK:I = 0x1c6

.field public static final MXN:I = 0x1e4

.field public static final MXV:I = 0x3d3

.field public static final MYR:I = 0x1ca

.field public static final MZN:I = 0x3af

.field public static final NAD:I = 0x204

.field public static final NGN:I = 0x236

.field public static final NIO:I = 0x22e

.field public static final NOK:I = 0x242

.field public static final NPR:I = 0x20c

.field public static final NZD:I = 0x22a

.field public static final OMR:I = 0x200

.field public static final PAB:I = 0x24e

.field public static final PEN:I = 0x25c

.field public static final PGK:I = 0x256

.field public static final PHP:I = 0x260

.field public static final PKR:I = 0x24a

.field public static final PLN:I = 0x3d9

.field public static final PYG:I = 0x258

.field public static final QAR:I = 0x27a

.field public static final RON:I = 0x3b2

.field public static final RSD:I = 0x3ad

.field public static final RUB:I = 0x283

.field public static final RWF:I = 0x286

.field public static final SAR:I = 0x2aa

.field public static final SBD:I = 0x5a

.field public static final SCR:I = 0x2b2

.field public static final SDG:I = 0x3aa

.field public static final SEK:I = 0x2f0

.field public static final SGD:I = 0x2be

.field public static final SHP:I = 0x28e

.field public static final SLE:I = 0x39d

.field public static final SLL:I = 0x2b6

.field public static final SOS:I = 0x2c2

.field public static final SRD:I = 0x3c8

.field public static final SSP:I = 0x2d8

.field public static final STN:I = 0x3a2

.field public static final SVC:I = 0xde

.field public static final SYP:I = 0x2f8

.field public static final SZL:I = 0x2ec

.field public static final THB:I = 0x2fc

.field public static final TJS:I = 0x3cc

.field public static final TMT:I = 0x3a6

.field public static final TND:I = 0x314

.field public static final TOP:I = 0x308

.field public static final TRY:I = 0x3b5

.field public static final TTD:I = 0x30c

.field public static final TWD:I = 0x385

.field public static final TZS:I = 0x342

.field public static final UAH:I = 0x3d4

.field public static final UGX:I = 0x320

.field public static final UNKNOWN:I = -0x1

.field public static final USD:I = 0x348

.field public static final USN:I = 0x3e5

.field public static final UYI:I = 0x3ac

.field public static final UYU:I = 0x35a

.field public static final UYW:I = 0x39f

.field public static final UZS:I = 0x35c

.field public static final VED:I = 0x39e

.field public static final VES:I = 0x3a0

.field public static final VND:I = 0x2c0

.field public static final VUV:I = 0x224

.field public static final WST:I = 0x372

.field public static final XAF:I = 0x3b6

.field public static final XAG:I = 0x3c1

.field public static final XAU:I = 0x3bf

.field public static final XBA:I = 0x3bb

.field public static final XBB:I = 0x3bc

.field public static final XBC:I = 0x3bd

.field public static final XBD:I = 0x3be

.field public static final XCD:I = 0x3b7

.field public static final XDR:I = 0x3c0

.field public static final XOF:I = 0x3b8

.field public static final XPD:I = 0x3c4

.field public static final XPF:I = 0x3b9

.field public static final XPT:I = 0x3c2

.field public static final XSU:I = 0x3e2

.field public static final XTS:I = 0x3c3

.field public static final XUA:I = 0x3c5

.field public static final XXX:I = 0x3e7

.field public static final YER:I = 0x376

.field public static final ZAR:I = 0x2c6

.field public static final ZMW:I = 0x3c7

.field public static final ZWL:I = 0x3a4

.field private static final currencyMap:Ljava/util/Map;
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

.field private static final currencySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/Currencies;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/api/Currencies;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/api/Currencies;->INSTANCE:Lcom/contentsquare/android/api/Currencies;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/contentsquare/android/api/Currencies;->buildCurrencyMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/contentsquare/android/api/Currencies;->currencyMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/contentsquare/android/api/Currencies;->buildCurrencySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/contentsquare/android/api/Currencies;->currencySet:Ljava/util/Set;

    .line 19
    .line 20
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

.method private final buildCurrencyMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x3d2

    .line 2
    const-string v2, "EUR"

    const/16 v3, 0x3cb

    const-string v4, "AFN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xc

    .line 3
    const-string v2, "DZD"

    const/16 v3, 0x8

    const-string v4, "ALL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3cd

    .line 4
    const-string v2, "AOA"

    const/16 v3, 0x348

    const-string v4, "USD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x20

    .line 5
    const-string v2, "ARS"

    const/16 v3, 0x3b7

    const-string v4, "XCD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x215

    .line 6
    const-string v2, "AWG"

    const/16 v3, 0x33

    const-string v4, "AMD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3b0

    .line 7
    const-string v2, "AZN"

    const/16 v3, 0x24

    const-string v4, "AUD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x30

    .line 8
    const-string v2, "BHD"

    const/16 v3, 0x2c

    const-string v4, "BSD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x34

    .line 9
    const-string v2, "BBD"

    const/16 v3, 0x32

    const-string v4, "BDT"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x54

    .line 10
    const-string v2, "BZD"

    const/16 v3, 0x3a5

    const-string v4, "BYN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c

    .line 11
    const-string v2, "BMD"

    const/16 v3, 0x3b8

    const-string v4, "XOF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x40

    .line 12
    const-string v2, "BTN"

    const/16 v3, 0x164

    const-string v4, "INR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3d8

    .line 13
    const-string v2, "BOV"

    const/16 v3, 0x44

    const-string v4, "BOB"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x48

    .line 14
    const-string v2, "BWP"

    const/16 v3, 0x3d1

    const-string v4, "BAM"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3da

    .line 15
    const-string v2, "BRL"

    const/16 v3, 0x242

    const-string v4, "NOK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3cf

    .line 16
    const-string v2, "BGN"

    const/16 v3, 0x60

    const-string v4, "BND"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x84

    .line 17
    const-string v2, "CVE"

    const/16 v3, 0x6c

    const-string v4, "BIF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3b6

    .line 18
    const-string v2, "XAF"

    const/16 v3, 0x74

    const-string v4, "KHR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x88

    .line 19
    const-string v2, "KYD"

    const/16 v3, 0x7c

    const-string v4, "CAD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3de

    .line 20
    const-string v2, "CLF"

    const/16 v3, 0x98

    const-string v4, "CLP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xaa

    .line 21
    const-string v2, "COP"

    const/16 v3, 0x9c

    const-string v4, "CNY"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xae

    .line 22
    const-string v2, "KMF"

    const/16 v3, 0x3ca

    const-string v4, "COU"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x22a

    .line 23
    const-string v2, "NZD"

    const/16 v3, 0x3d0

    const-string v4, "CDF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xbf

    .line 24
    const-string v2, "HRK"

    const/16 v3, 0xbc

    const-string v4, "CRC"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a3

    .line 25
    const-string v2, "CUC"

    const/16 v3, 0xc0

    const-string v4, "CUP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xcb

    .line 26
    const-string v2, "CZK"

    const/16 v3, 0x214

    const-string v4, "ANG"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x106

    .line 27
    const-string v2, "DJF"

    const/16 v3, 0xd0

    const-string v4, "DKK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x332

    .line 28
    const-string v2, "EGP"

    const/16 v3, 0xd6

    const-string v4, "DOP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xe8

    .line 29
    const-string v2, "ERN"

    const/16 v3, 0xde

    const-string v4, "SVC"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xe6

    .line 30
    const-string v2, "ETB"

    const/16 v3, 0x2ec

    const-string v4, "SZL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xf2

    .line 31
    const-string v2, "FJD"

    const/16 v3, 0xee

    const-string v4, "FKP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x10e

    .line 32
    const-string v2, "GMD"

    const/16 v3, 0x3b9

    const-string v4, "XPF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a8

    .line 33
    const-string v2, "GHS"

    const/16 v3, 0x3d5

    const-string v4, "GEL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x140

    .line 34
    const-string v2, "GTQ"

    const/16 v3, 0x124

    const-string v4, "GIP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x144

    .line 35
    const-string v2, "GNF"

    const/16 v3, 0x33a

    const-string v4, "GBP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x14c

    .line 36
    const-string v2, "HTG"

    const/16 v3, 0x148

    const-string v4, "GYD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x158

    .line 37
    const-string v2, "HKD"

    const/16 v3, 0x154

    const-string v4, "HNL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x160

    .line 38
    const-string v2, "ISK"

    const/16 v3, 0x15c

    const-string v4, "HUF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c0

    .line 39
    const-string v2, "XDR"

    const/16 v3, 0x168

    const-string v4, "IDR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x170

    .line 40
    const-string v2, "IQD"

    const/16 v3, 0x16c

    const-string v4, "IRR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x184

    .line 41
    const-string v2, "JMD"

    const/16 v3, 0x178

    const-string v4, "ILS"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x190

    .line 42
    const-string v2, "JOD"

    const/16 v3, 0x188

    const-string v4, "JPY"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x194

    .line 43
    const-string v2, "KES"

    const/16 v3, 0x18e

    const-string v4, "KZT"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x19a

    .line 44
    const-string v2, "KRW"

    const/16 v3, 0x198

    const-string v4, "KPW"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1a1

    .line 45
    const-string v2, "KGS"

    const/16 v3, 0x19e

    const-string v4, "KWD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1a6

    .line 46
    const-string v2, "LBP"

    const/16 v3, 0x1a2

    const-string v4, "LAK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2c6

    .line 47
    const-string v2, "ZAR"

    const/16 v3, 0x1aa

    const-string v4, "LSL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1b2

    .line 48
    const-string v2, "LYD"

    const/16 v3, 0x1ae

    const-string v4, "LRD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1be

    .line 49
    const-string v2, "MOP"

    const/16 v3, 0x2f4

    const-string v4, "CHF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c9

    .line 50
    const-string v2, "MGA"

    const/16 v3, 0x327

    const-string v4, "MKD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1ca

    .line 51
    const-string v2, "MYR"

    const/16 v3, 0x1c6

    const-string v4, "MWK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a1

    .line 52
    const-string v2, "MRU"

    const/16 v3, 0x1ce

    const-string v4, "MVR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c5

    .line 53
    const-string v2, "XUA"

    const/16 v3, 0x1e0

    const-string v4, "MUR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3d3

    .line 54
    const-string v2, "MXV"

    const/16 v3, 0x1e4

    const-string v4, "MXN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1f0

    .line 55
    const-string v2, "MNT"

    const/16 v3, 0x1f2

    const-string v4, "MDL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3af

    .line 56
    const-string v2, "MZN"

    const/16 v3, 0x1f8

    const-string v4, "MAD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x204

    .line 57
    const-string v2, "NAD"

    const/16 v3, 0x68

    const-string v4, "MMK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x22e

    .line 58
    const-string v2, "NIO"

    const/16 v3, 0x20c

    const-string v4, "NPR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x200

    .line 59
    const-string v2, "OMR"

    const/16 v3, 0x236

    const-string v4, "NGN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x24e

    .line 60
    const-string v2, "PAB"

    const/16 v3, 0x24a

    const-string v4, "PKR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x258

    .line 61
    const-string v2, "PYG"

    const/16 v3, 0x256

    const-string v4, "PGK"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x260

    .line 62
    const-string v2, "PHP"

    const/16 v3, 0x25c

    const-string v4, "PEN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x27a

    .line 63
    const-string v2, "QAR"

    const/16 v3, 0x3d9

    const-string v4, "PLN"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x283

    .line 64
    const-string v2, "RUB"

    const/16 v3, 0x3b2

    const-string v4, "RON"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x28e

    .line 65
    const-string v2, "SHP"

    const/16 v3, 0x286

    const-string v4, "RWF"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a2

    .line 66
    const-string v2, "STN"

    const/16 v3, 0x372

    const-string v4, "WST"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3ad

    .line 67
    const-string v2, "RSD"

    const/16 v3, 0x2aa

    const-string v4, "SAR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2b6

    .line 68
    const-string v2, "SLL"

    const/16 v3, 0x2b2

    const-string v4, "SCR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2be

    .line 69
    const-string v2, "SGD"

    const/16 v3, 0x39d

    const-string v4, "SLE"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x5a

    .line 70
    const-string v2, "SBD"

    const/16 v3, 0x3e2

    const-string v4, "XSU"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2d8

    .line 71
    const-string v2, "SSP"

    const/16 v3, 0x2c2

    const-string v4, "SOS"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3aa

    .line 72
    const-string v2, "SDG"

    const/16 v3, 0x90

    const-string v4, "LKR"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2f0

    .line 73
    const-string v2, "SEK"

    const/16 v3, 0x3c8

    const-string v4, "SRD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3b4

    .line 74
    const-string v2, "CHW"

    const/16 v3, 0x3b3

    const-string v4, "CHE"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x385

    .line 75
    const-string v2, "TWD"

    const/16 v3, 0x2f8

    const-string v4, "SYP"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x342

    .line 76
    const-string v2, "TZS"

    const/16 v3, 0x3cc

    const-string v4, "TJS"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x308

    .line 77
    const-string v2, "TOP"

    const/16 v3, 0x2fc

    const-string v4, "THB"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x314

    .line 78
    const-string v2, "TND"

    const/16 v3, 0x30c

    const-string v4, "TTD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a6

    .line 79
    const-string v2, "TMT"

    const/16 v3, 0x3b5

    const-string v4, "TRY"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3d4

    .line 80
    const-string v2, "UAH"

    const/16 v3, 0x320

    const-string v4, "UGX"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3e5

    .line 81
    const-string v2, "USN"

    const/16 v3, 0x310

    const-string v4, "AED"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3ac

    .line 82
    const-string v2, "UYI"

    const/16 v3, 0x35a

    const-string v4, "UYU"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x35c

    .line 83
    const-string v2, "UZS"

    const/16 v3, 0x39f

    const-string v4, "UYW"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3a0

    .line 84
    const-string v2, "VES"

    const/16 v3, 0x224

    const-string v4, "VUV"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2c0

    .line 85
    const-string v2, "VND"

    const/16 v3, 0x39e

    const-string v4, "VED"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c7

    .line 86
    const-string v2, "ZMW"

    const/16 v3, 0x376

    const-string v4, "YER"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3bb

    .line 87
    const-string v2, "XBA"

    const/16 v3, 0x3a4

    const-string v4, "ZWL"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3bd

    .line 88
    const-string v2, "XBC"

    const/16 v3, 0x3bc

    const-string v4, "XBB"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c3

    .line 89
    const-string v2, "XTS"

    const/16 v3, 0x3be

    const-string v4, "XBD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3bf

    .line 90
    const-string v2, "XAU"

    const/16 v3, 0x3e7

    const-string v4, "XXX"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c2

    .line 91
    const-string v2, "XPT"

    const/16 v3, 0x3c4

    const-string v4, "XPD"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/a;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "XAG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final buildCurrencySet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    const/16 v3, 0x3cb

    .line 11
    .line 12
    const/16 v4, 0x3d2

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x3b7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    const/16 v3, 0x348

    .line 22
    .line 23
    const/16 v4, 0x3cd

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x24

    .line 29
    .line 30
    const/16 v2, 0x3b0

    .line 31
    .line 32
    const/16 v3, 0x33

    .line 33
    .line 34
    const/16 v4, 0x215

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x32

    .line 40
    .line 41
    const/16 v2, 0x34

    .line 42
    .line 43
    const/16 v3, 0x2c

    .line 44
    .line 45
    const/16 v4, 0x30

    .line 46
    .line 47
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x3b8

    .line 51
    .line 52
    const/16 v2, 0x3c

    .line 53
    .line 54
    const/16 v3, 0x3a5

    .line 55
    .line 56
    const/16 v4, 0x54

    .line 57
    .line 58
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x44

    .line 62
    .line 63
    const/16 v2, 0x3d8

    .line 64
    .line 65
    const/16 v3, 0x164

    .line 66
    .line 67
    const/16 v4, 0x40

    .line 68
    .line 69
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x242

    .line 73
    .line 74
    const/16 v2, 0x3da

    .line 75
    .line 76
    const/16 v3, 0x3d1

    .line 77
    .line 78
    const/16 v4, 0x48

    .line 79
    .line 80
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x6c

    .line 84
    .line 85
    const/16 v2, 0x84

    .line 86
    .line 87
    const/16 v3, 0x60

    .line 88
    .line 89
    const/16 v4, 0x3cf

    .line 90
    .line 91
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7c

    .line 95
    .line 96
    const/16 v2, 0x88

    .line 97
    .line 98
    const/16 v3, 0x74

    .line 99
    .line 100
    const/16 v4, 0x3b6

    .line 101
    .line 102
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x9c

    .line 106
    .line 107
    const/16 v2, 0xaa

    .line 108
    .line 109
    const/16 v3, 0x98

    .line 110
    .line 111
    const/16 v4, 0x3de

    .line 112
    .line 113
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x3d0

    .line 117
    .line 118
    const/16 v2, 0x22a

    .line 119
    .line 120
    const/16 v3, 0x3ca

    .line 121
    .line 122
    const/16 v4, 0xae

    .line 123
    .line 124
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xc0

    .line 128
    .line 129
    const/16 v2, 0x3a3

    .line 130
    .line 131
    const/16 v3, 0xbc

    .line 132
    .line 133
    const/16 v4, 0xbf

    .line 134
    .line 135
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xd0

    .line 139
    .line 140
    const/16 v2, 0x106

    .line 141
    .line 142
    const/16 v3, 0x214

    .line 143
    .line 144
    const/16 v4, 0xcb

    .line 145
    .line 146
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 147
    .line 148
    .line 149
    const/16 v1, 0xde

    .line 150
    .line 151
    const/16 v2, 0xe8

    .line 152
    .line 153
    const/16 v3, 0xd6

    .line 154
    .line 155
    const/16 v4, 0x332

    .line 156
    .line 157
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0xee

    .line 161
    .line 162
    const/16 v2, 0xf2

    .line 163
    .line 164
    const/16 v3, 0x2ec

    .line 165
    .line 166
    const/16 v4, 0xe6

    .line 167
    .line 168
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x3d5

    .line 172
    .line 173
    const/16 v2, 0x3a8

    .line 174
    .line 175
    const/16 v3, 0x3b9

    .line 176
    .line 177
    const/16 v4, 0x10e

    .line 178
    .line 179
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x33a

    .line 183
    .line 184
    const/16 v2, 0x144

    .line 185
    .line 186
    const/16 v3, 0x124

    .line 187
    .line 188
    const/16 v4, 0x140

    .line 189
    .line 190
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x154

    .line 194
    .line 195
    const/16 v2, 0x158

    .line 196
    .line 197
    const/16 v3, 0x148

    .line 198
    .line 199
    const/16 v4, 0x14c

    .line 200
    .line 201
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x168

    .line 205
    .line 206
    const/16 v2, 0x3c0

    .line 207
    .line 208
    const/16 v3, 0x15c

    .line 209
    .line 210
    const/16 v4, 0x160

    .line 211
    .line 212
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 213
    .line 214
    .line 215
    const/16 v1, 0x178

    .line 216
    .line 217
    const/16 v2, 0x184

    .line 218
    .line 219
    const/16 v3, 0x16c

    .line 220
    .line 221
    const/16 v4, 0x170

    .line 222
    .line 223
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x18e

    .line 227
    .line 228
    const/16 v2, 0x194

    .line 229
    .line 230
    const/16 v3, 0x188

    .line 231
    .line 232
    const/16 v4, 0x190

    .line 233
    .line 234
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x19e

    .line 238
    .line 239
    const/16 v2, 0x1a1

    .line 240
    .line 241
    const/16 v3, 0x198

    .line 242
    .line 243
    const/16 v4, 0x19a

    .line 244
    .line 245
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x1aa

    .line 249
    .line 250
    const/16 v2, 0x2c6

    .line 251
    .line 252
    const/16 v3, 0x1a2

    .line 253
    .line 254
    const/16 v4, 0x1a6

    .line 255
    .line 256
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x2f4

    .line 260
    .line 261
    const/16 v2, 0x1be

    .line 262
    .line 263
    const/16 v3, 0x1ae

    .line 264
    .line 265
    const/16 v4, 0x1b2

    .line 266
    .line 267
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x1c6

    .line 271
    .line 272
    const/16 v2, 0x1ca

    .line 273
    .line 274
    const/16 v3, 0x327

    .line 275
    .line 276
    const/16 v4, 0x3c9

    .line 277
    .line 278
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x1e0

    .line 282
    .line 283
    const/16 v2, 0x3c5

    .line 284
    .line 285
    const/16 v3, 0x1ce

    .line 286
    .line 287
    const/16 v4, 0x3a1

    .line 288
    .line 289
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 290
    .line 291
    .line 292
    const/16 v1, 0x1f2

    .line 293
    .line 294
    const/16 v2, 0x1f0

    .line 295
    .line 296
    const/16 v3, 0x1e4

    .line 297
    .line 298
    const/16 v4, 0x3d3

    .line 299
    .line 300
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 301
    .line 302
    .line 303
    const/16 v1, 0x68

    .line 304
    .line 305
    const/16 v2, 0x204

    .line 306
    .line 307
    const/16 v3, 0x1f8

    .line 308
    .line 309
    const/16 v4, 0x3af

    .line 310
    .line 311
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x236

    .line 315
    .line 316
    const/16 v2, 0x200

    .line 317
    .line 318
    const/16 v3, 0x20c

    .line 319
    .line 320
    const/16 v4, 0x22e

    .line 321
    .line 322
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x256

    .line 326
    .line 327
    const/16 v2, 0x258

    .line 328
    .line 329
    const/16 v3, 0x24a

    .line 330
    .line 331
    const/16 v4, 0x24e

    .line 332
    .line 333
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 334
    .line 335
    .line 336
    const/16 v1, 0x3d9

    .line 337
    .line 338
    const/16 v2, 0x27a

    .line 339
    .line 340
    const/16 v3, 0x25c

    .line 341
    .line 342
    const/16 v4, 0x260

    .line 343
    .line 344
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x286

    .line 348
    .line 349
    const/16 v2, 0x28e

    .line 350
    .line 351
    const/16 v3, 0x3b2

    .line 352
    .line 353
    const/16 v4, 0x283

    .line 354
    .line 355
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x2aa

    .line 359
    .line 360
    const/16 v2, 0x3ad

    .line 361
    .line 362
    const/16 v3, 0x372

    .line 363
    .line 364
    const/16 v4, 0x3a2

    .line 365
    .line 366
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x39d

    .line 370
    .line 371
    const/16 v2, 0x2be

    .line 372
    .line 373
    const/16 v3, 0x2b2

    .line 374
    .line 375
    const/16 v4, 0x2b6

    .line 376
    .line 377
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 378
    .line 379
    .line 380
    const/16 v1, 0x2c2

    .line 381
    .line 382
    const/16 v2, 0x2d8

    .line 383
    .line 384
    const/16 v3, 0x3e2

    .line 385
    .line 386
    const/16 v4, 0x5a

    .line 387
    .line 388
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x3c8

    .line 392
    .line 393
    const/16 v2, 0x2f0

    .line 394
    .line 395
    const/16 v3, 0x90

    .line 396
    .line 397
    const/16 v4, 0x3aa

    .line 398
    .line 399
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 400
    .line 401
    .line 402
    const/16 v1, 0x2f8

    .line 403
    .line 404
    const/16 v2, 0x385

    .line 405
    .line 406
    const/16 v3, 0x3b3

    .line 407
    .line 408
    const/16 v4, 0x3b4

    .line 409
    .line 410
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 411
    .line 412
    .line 413
    const/16 v1, 0x2fc

    .line 414
    .line 415
    const/16 v2, 0x308

    .line 416
    .line 417
    const/16 v3, 0x3cc

    .line 418
    .line 419
    const/16 v4, 0x342

    .line 420
    .line 421
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x3b5

    .line 425
    .line 426
    const/16 v2, 0x3a6

    .line 427
    .line 428
    const/16 v3, 0x30c

    .line 429
    .line 430
    const/16 v4, 0x314

    .line 431
    .line 432
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 433
    .line 434
    .line 435
    const/16 v1, 0x310

    .line 436
    .line 437
    const/16 v2, 0x3e5

    .line 438
    .line 439
    const/16 v3, 0x320

    .line 440
    .line 441
    const/16 v4, 0x3d4

    .line 442
    .line 443
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 444
    .line 445
    .line 446
    const/16 v1, 0x39f

    .line 447
    .line 448
    const/16 v2, 0x35c

    .line 449
    .line 450
    const/16 v3, 0x35a

    .line 451
    .line 452
    const/16 v4, 0x3ac

    .line 453
    .line 454
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x39e

    .line 458
    .line 459
    const/16 v2, 0x2c0

    .line 460
    .line 461
    const/16 v3, 0x224

    .line 462
    .line 463
    const/16 v4, 0x3a0

    .line 464
    .line 465
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 466
    .line 467
    .line 468
    const/16 v1, 0x3a4

    .line 469
    .line 470
    const/16 v2, 0x3bb

    .line 471
    .line 472
    const/16 v3, 0x376

    .line 473
    .line 474
    const/16 v4, 0x3c7

    .line 475
    .line 476
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 477
    .line 478
    .line 479
    const/16 v1, 0x3be

    .line 480
    .line 481
    const/16 v2, 0x3c3

    .line 482
    .line 483
    const/16 v3, 0x3bc

    .line 484
    .line 485
    const/16 v4, 0x3bd

    .line 486
    .line 487
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 488
    .line 489
    .line 490
    const/16 v1, 0x3c4

    .line 491
    .line 492
    const/16 v2, 0x3c2

    .line 493
    .line 494
    const/16 v3, 0x3e7

    .line 495
    .line 496
    const/16 v4, 0x3bf

    .line 497
    .line 498
    invoke-static {v3, v0, v4, v1, v2}, Lcom/contentsquare/android/api/b;->a(ILjava/util/HashSet;III)V

    .line 499
    .line 500
    .line 501
    const/16 v1, 0x3c1

    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    return-object v0
.end method


# virtual methods
.method public final fromInteger(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/Currencies;->currencySet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public final fromString(Ljava/lang/String;)I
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
    const-string v0, "currency"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/api/Currencies;->currencyMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    return p1
.end method
