.class public final Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewEventView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0099\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0004\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008J\n\u0002\u0010\u0008\n\u0003\u0008\u0080\u0001\u0008\u0086\u0008\u0018\u0000 \u0094\u00022\u00020\u0001:\u0002\u0094\u0002B\u00df\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-\u0012\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/\u0012\u0006\u00103\u001a\u000202\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000104\u0012\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010/\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010@\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010@\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010D\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010NJ\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010NJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010NJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010SJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010SJ\u0012\u0010V\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010X\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010SJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010SJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010NJ\u0012\u0010]\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010SJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010SJ\u0012\u0010_\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010NJ\u0012\u0010`\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010SJ\u0012\u0010a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010SJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010NJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010SJ\u0012\u0010f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010NJ\u0012\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010SJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010SJ\u0012\u0010i\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010SJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010SJ\u0012\u0010k\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010SJ\u0012\u0010l\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010mJ\u0012\u0010n\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010oJ\u0012\u0010p\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010oJ\u0010\u0010q\u001a\u00020%H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010s\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010tJ\u0012\u0010u\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010vJ\u0012\u0010w\u001a\u0004\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010xJ\u0012\u0010y\u001a\u0004\u0018\u00010-H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010zJ\u0018\u0010{\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u000202H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010~J\u0013\u0010\u007f\u001a\u0004\u0018\u000104H\u00c6\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001a\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010/H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010|J\u0014\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010dJ\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010dJ\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010dJ\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010dJ\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010dJ\u0014\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010dJ\u0014\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010dJ\u0014\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0089\u0001\u0010dJ\u0015\u0010\u008a\u0001\u001a\u0004\u0018\u00010@H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0015\u0010\u008c\u0001\u001a\u0004\u0018\u00010@H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008b\u0001J\u0015\u0010\u008d\u0001\u001a\u0004\u0018\u00010@H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008b\u0001J\u0015\u0010\u008e\u0001\u001a\u0004\u0018\u00010DH\u00c6\u0003\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0015\u0010\u0090\u0001\u001a\u0004\u0018\u00010FH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u00f7\u0004\u0010\u0092\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-2\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/2\u0008\u0008\u0002\u00103\u001a\u0002022\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001042\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010/2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010D2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010FH\u00c6\u0001\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0012\u0010\u0094\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0094\u0001\u0010NJ\u0014\u0010\u0096\u0001\u001a\u00030\u0095\u0001H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001e\u0010\u0099\u0001\u001a\u00020\"2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u009d\u0001\u0010NR)\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009e\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u009f\u0001\u0010N\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\'\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a2\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00a3\u0001\u0010N\"\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001R)\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00a6\u0001\u0010N\"\u0006\u0008\u00a7\u0001\u0010\u00a1\u0001R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010SR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ab\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00ac\u0001\u0010SR\u001c\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ad\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00ae\u0001\u0010SR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00b1\u0001\u0010WR\u001a\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u001a\u0005\u0008\u00b4\u0001\u0010YR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b5\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00b6\u0001\u0010SR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b7\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00b8\u0001\u0010SR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b9\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00ba\u0001\u0010NR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00bb\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00bc\u0001\u0010SR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00bd\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00be\u0001\u0010SR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00bf\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00c0\u0001\u0010NR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c1\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00c2\u0001\u0010SR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c3\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00c4\u0001\u0010SR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c5\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00c6\u0001\u0010NR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00c9\u0001\u0010dR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ca\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00cb\u0001\u0010SR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00cc\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u00cd\u0001\u0010NR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ce\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00cf\u0001\u0010SR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00d0\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00d1\u0001\u0010SR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00d2\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00d3\u0001\u0010SR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00d4\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00d5\u0001\u0010SR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00d6\u0001\u0010\u00a9\u0001\u001a\u0005\u0008\u00d7\u0001\u0010SR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\u001a\u0005\u0008\u00da\u0001\u0010mR\u001b\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000e\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\u001a\u0004\u0008#\u0010oR\u001b\u0010$\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000e\n\u0006\u0008\u00dd\u0001\u0010\u00dc\u0001\u001a\u0004\u0008$\u0010oR\u001a\u0010&\u001a\u00020%8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u001a\u0005\u0008\u00e0\u0001\u0010rR\u001a\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\u001a\u0005\u0008\u00e3\u0001\u0010tR\u001c\u0010*\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0005\u0008\u00e6\u0001\u0010vR\u001c\u0010,\u001a\u0004\u0018\u00010+8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u001a\u0005\u0008\u00e9\u0001\u0010xR\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\u001a\u0005\u0008\u00ec\u0001\u0010zR\"\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\u001a\u0005\u0008\u00ef\u0001\u0010|R\u001a\u00103\u001a\u0002028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b3\u0001\u0010\u00f0\u0001\u001a\u0005\u0008\u00f1\u0001\u0010~R\u001d\u00105\u001a\u0004\u0018\u0001048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001\u001a\u0006\u0008\u00f4\u0001\u0010\u0080\u0001R\"\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010/8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00f5\u0001\u0010\u00ee\u0001\u001a\u0005\u0008\u00f6\u0001\u0010|R\u001c\u00108\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00f7\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00f8\u0001\u0010dR\u001c\u00109\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00f9\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00fa\u0001\u0010dR\u001c\u0010:\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00fb\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00fc\u0001\u0010dR\u001c\u0010;\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00fd\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00fe\u0001\u0010dR\u001c\u0010<\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ff\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u0080\u0002\u0010dR\u001c\u0010=\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0081\u0002\u0010\u00c8\u0001\u001a\u0005\u0008\u0082\u0002\u0010dR\u001c\u0010>\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0083\u0002\u0010\u00c8\u0001\u001a\u0005\u0008\u0084\u0002\u0010dR\u001c\u0010?\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0085\u0002\u0010\u00c8\u0001\u001a\u0005\u0008\u0086\u0002\u0010dR\u001d\u0010A\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u008b\u0001R\u001d\u0010B\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0002\u0010\u0088\u0002\u001a\u0006\u0008\u008b\u0002\u0010\u008b\u0001R\u001d\u0010C\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0002\u0010\u0088\u0002\u001a\u0006\u0008\u008d\u0002\u0010\u008b\u0001R\u001d\u0010E\u001a\u0004\u0018\u00010D8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002\u001a\u0006\u0008\u0090\u0002\u0010\u008f\u0001R\u001d\u0010G\u001a\u0004\u0018\u00010F8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u001a\u0006\u0008\u0093\u0002\u0010\u0091\u0001\u00a8\u0006\u0095\u0002"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;",
        "",
        "",
        "id",
        "referrer",
        "url",
        "name",
        "",
        "loadingTime",
        "networkSettledTime",
        "interactionToNextViewTime",
        "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
        "loadingType",
        "timeSpent",
        "firstContentfulPaint",
        "largestContentfulPaint",
        "largestContentfulPaintTargetSelector",
        "firstInputDelay",
        "firstInputTime",
        "firstInputTargetSelector",
        "interactionToNextPaint",
        "interactionToNextPaintTime",
        "interactionToNextPaintTargetSelector",
        "",
        "cumulativeLayoutShift",
        "cumulativeLayoutShiftTime",
        "cumulativeLayoutShiftTargetSelector",
        "domComplete",
        "domContentLoaded",
        "domInteractive",
        "loadEvent",
        "firstByte",
        "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "customTimings",
        "",
        "isActive",
        "isSlowRendered",
        "Lcom/datadog/android/rum/model/ViewEvent$Action;",
        "action",
        "Lcom/datadog/android/rum/model/ViewEvent$Error;",
        "error",
        "Lcom/datadog/android/rum/model/ViewEvent$Crash;",
        "crash",
        "Lcom/datadog/android/rum/model/ViewEvent$LongTask;",
        "longTask",
        "Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;",
        "frozenFrame",
        "",
        "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
        "slowFrames",
        "Lcom/datadog/android/rum/model/ViewEvent$Resource;",
        "resource",
        "Lcom/datadog/android/rum/model/ViewEvent$Frustration;",
        "frustration",
        "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
        "inForegroundPeriods",
        "memoryAverage",
        "memoryMax",
        "cpuTicksCount",
        "cpuTicksPerSecond",
        "refreshRateAverage",
        "refreshRateMin",
        "slowFramesRate",
        "freezeRate",
        "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
        "flutterBuildTime",
        "flutterRasterTime",
        "jsRefreshRate",
        "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
        "performance",
        "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
        "accessibility",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Long;",
        "component6",
        "component7",
        "component8",
        "()Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
        "component9",
        "()J",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljava/lang/Number;",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "component28",
        "()Ljava/lang/Boolean;",
        "component29",
        "component30",
        "()Lcom/datadog/android/rum/model/ViewEvent$Action;",
        "component31",
        "()Lcom/datadog/android/rum/model/ViewEvent$Error;",
        "component32",
        "()Lcom/datadog/android/rum/model/ViewEvent$Crash;",
        "component33",
        "()Lcom/datadog/android/rum/model/ViewEvent$LongTask;",
        "component34",
        "()Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;",
        "component35",
        "()Ljava/util/List;",
        "component36",
        "()Lcom/datadog/android/rum/model/ViewEvent$Resource;",
        "component37",
        "()Lcom/datadog/android/rum/model/ViewEvent$Frustration;",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
        "component48",
        "component49",
        "component50",
        "()Lcom/datadog/android/rum/model/ViewEvent$Performance;",
        "component51",
        "()Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getId",
        "b",
        "getReferrer",
        "setReferrer",
        "(Ljava/lang/String;)V",
        "c",
        "getUrl",
        "setUrl",
        "d",
        "getName",
        "setName",
        "e",
        "Ljava/lang/Long;",
        "getLoadingTime",
        "f",
        "getNetworkSettledTime",
        "g",
        "getInteractionToNextViewTime",
        "h",
        "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
        "getLoadingType",
        "i",
        "J",
        "getTimeSpent",
        "j",
        "getFirstContentfulPaint",
        "k",
        "getLargestContentfulPaint",
        "l",
        "getLargestContentfulPaintTargetSelector",
        "m",
        "getFirstInputDelay",
        "n",
        "getFirstInputTime",
        "o",
        "getFirstInputTargetSelector",
        "p",
        "getInteractionToNextPaint",
        "q",
        "getInteractionToNextPaintTime",
        "r",
        "getInteractionToNextPaintTargetSelector",
        "s",
        "Ljava/lang/Number;",
        "getCumulativeLayoutShift",
        "t",
        "getCumulativeLayoutShiftTime",
        "u",
        "getCumulativeLayoutShiftTargetSelector",
        "v",
        "getDomComplete",
        "w",
        "getDomContentLoaded",
        "x",
        "getDomInteractive",
        "y",
        "getLoadEvent",
        "z",
        "getFirstByte",
        "A",
        "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "getCustomTimings",
        "B",
        "Ljava/lang/Boolean;",
        "C",
        "D",
        "Lcom/datadog/android/rum/model/ViewEvent$Action;",
        "getAction",
        "E",
        "Lcom/datadog/android/rum/model/ViewEvent$Error;",
        "getError",
        "F",
        "Lcom/datadog/android/rum/model/ViewEvent$Crash;",
        "getCrash",
        "G",
        "Lcom/datadog/android/rum/model/ViewEvent$LongTask;",
        "getLongTask",
        "H",
        "Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;",
        "getFrozenFrame",
        "I",
        "Ljava/util/List;",
        "getSlowFrames",
        "Lcom/datadog/android/rum/model/ViewEvent$Resource;",
        "getResource",
        "K",
        "Lcom/datadog/android/rum/model/ViewEvent$Frustration;",
        "getFrustration",
        "L",
        "getInForegroundPeriods",
        "M",
        "getMemoryAverage",
        "N",
        "getMemoryMax",
        "O",
        "getCpuTicksCount",
        "P",
        "getCpuTicksPerSecond",
        "Q",
        "getRefreshRateAverage",
        "R",
        "getRefreshRateMin",
        "S",
        "getSlowFramesRate",
        "T",
        "getFreezeRate",
        "U",
        "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
        "getFlutterBuildTime",
        "V",
        "getFlutterRasterTime",
        "W",
        "getJsRefreshRate",
        "X",
        "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
        "getPerformance",
        "Y",
        "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
        "getAccessibility",
        "Companion",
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
        "SMAP\nViewEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewEvent.kt\ncom/datadog/android/rum/model/ViewEvent$ViewEventView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4313:1\n1863#2,2:4314\n1863#2,2:4316\n*S KotlinDebug\n*F\n+ 1 ViewEvent.kt\ncom/datadog/android/rum/model/ViewEvent$ViewEventView\n*L\n621#1:4314,2\n630#1:4316,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/datadog/android/rum/model/ViewEvent$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/datadog/android/rum/model/ViewEvent$Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/datadog/android/rum/model/ViewEvent$Crash;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/datadog/android/rum/model/ViewEvent$Resource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final O:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:J

.field private final j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Ljava/lang/Long;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/datadog/android/rum/model/ViewEvent$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/model/ViewEvent$Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/model/ViewEvent$Crash;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/datadog/android/rum/model/ViewEvent$LongTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/datadog/android/rum/model/ViewEvent$Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lcom/datadog/android/rum/model/ViewEvent$Frustration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lcom/datadog/android/rum/model/ViewEvent$Performance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/datadog/android/rum/model/ViewEvent$Action;",
            "Lcom/datadog/android/rum/model/ViewEvent$Error;",
            "Lcom/datadog/android/rum/model/ViewEvent$Crash;",
            "Lcom/datadog/android/rum/model/ViewEvent$LongTask;",
            "Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent$Resource;",
            "Lcom/datadog/android/rum/model/ViewEvent$Frustration;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
            "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p31

    move-object/from16 v1, p32

    move-object/from16 v2, p37

    const-string v3, "id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "url"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "resource"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 10
    iput-wide p9, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    .line 11
    iput-object p11, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    move-object/from16 p1, p12

    .line 12
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    .line 31
    iput-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    .line 32
    iput-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    .line 37
    iput-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    move-object/from16 p1, p40

    .line 40
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    move-object/from16 p1, p41

    .line 41
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    move-object/from16 p1, p42

    .line 42
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    move-object/from16 p1, p43

    .line 43
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    move-object/from16 p1, p44

    .line 44
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    move-object/from16 p1, p45

    .line 45
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    move-object/from16 p1, p46

    .line 46
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    move-object/from16 p1, p47

    .line 47
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    move-object/from16 p1, p48

    .line 48
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p49

    .line 49
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p50

    .line 50
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p51

    .line 51
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-object/from16 p1, p52

    .line 52
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 57

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p53

    move/from16 v1, p54

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    move-object v15, v3

    goto :goto_7

    :cond_7
    move-object/from16 v15, p11

    :goto_7
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    move-object/from16 v16, v3

    goto :goto_8

    :cond_8
    move-object/from16 v16, p12

    :goto_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_9

    move-object/from16 v17, v3

    goto :goto_9

    :cond_9
    move-object/from16 v17, p13

    :goto_9
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_a

    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    move-object/from16 v18, p14

    :goto_a
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p15

    :goto_b
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_c

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p16

    :goto_c
    const v2, 0x8000

    and-int v4, v0, v2

    if-eqz v4, :cond_d

    move-object/from16 v21, v3

    goto :goto_d

    :cond_d
    move-object/from16 v21, p17

    :goto_d
    const/high16 v4, 0x10000

    and-int v5, v0, v4

    if-eqz v5, :cond_e

    move-object/from16 v22, v3

    goto :goto_e

    :cond_e
    move-object/from16 v22, p18

    :goto_e
    const/high16 v5, 0x20000

    and-int v7, v0, v5

    if-eqz v7, :cond_f

    move-object/from16 v23, v3

    goto :goto_f

    :cond_f
    move-object/from16 v23, p19

    :goto_f
    const/high16 v7, 0x40000

    and-int v13, v0, v7

    if-eqz v13, :cond_10

    move-object/from16 v24, v3

    goto :goto_10

    :cond_10
    move-object/from16 v24, p20

    :goto_10
    const/high16 v13, 0x80000

    and-int/2addr v13, v0

    if-eqz v13, :cond_11

    move-object/from16 v25, v3

    goto :goto_11

    :cond_11
    move-object/from16 v25, p21

    :goto_11
    const/high16 v13, 0x100000

    and-int/2addr v13, v0

    if-eqz v13, :cond_12

    move-object/from16 v26, v3

    goto :goto_12

    :cond_12
    move-object/from16 v26, p22

    :goto_12
    const/high16 v13, 0x200000

    and-int/2addr v13, v0

    if-eqz v13, :cond_13

    move-object/from16 v27, v3

    goto :goto_13

    :cond_13
    move-object/from16 v27, p23

    :goto_13
    const/high16 v13, 0x400000

    and-int/2addr v13, v0

    if-eqz v13, :cond_14

    move-object/from16 v28, v3

    goto :goto_14

    :cond_14
    move-object/from16 v28, p24

    :goto_14
    const/high16 v13, 0x800000

    and-int/2addr v13, v0

    if-eqz v13, :cond_15

    move-object/from16 v29, v3

    goto :goto_15

    :cond_15
    move-object/from16 v29, p25

    :goto_15
    const/high16 v13, 0x1000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_16

    move-object/from16 v30, v3

    goto :goto_16

    :cond_16
    move-object/from16 v30, p26

    :goto_16
    const/high16 v13, 0x2000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_17

    move-object/from16 v31, v3

    goto :goto_17

    :cond_17
    move-object/from16 v31, p27

    :goto_17
    const/high16 v13, 0x4000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_18

    move-object/from16 v32, v3

    goto :goto_18

    :cond_18
    move-object/from16 v32, p28

    :goto_18
    const/high16 v13, 0x8000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_19

    move-object/from16 v33, v3

    goto :goto_19

    :cond_19
    move-object/from16 v33, p29

    :goto_19
    const/high16 v13, 0x10000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1a

    move-object/from16 v34, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v34, p30

    :goto_1a
    const/high16 v13, -0x80000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    move-object/from16 v37, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v37, p33

    :goto_1b
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1c

    move-object/from16 v38, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v38, p34

    :goto_1c
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1d

    move-object/from16 v39, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v39, p35

    :goto_1d
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1e

    move-object/from16 v40, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v40, p36

    :goto_1e
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1f

    move-object/from16 v42, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v42, p38

    :goto_1f
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_20

    move-object/from16 v43, v3

    goto :goto_20

    :cond_20
    move-object/from16 v43, p39

    :goto_20
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_21

    move-object/from16 v44, v3

    goto :goto_21

    :cond_21
    move-object/from16 v44, p40

    :goto_21
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_22

    move-object/from16 v45, v3

    goto :goto_22

    :cond_22
    move-object/from16 v45, p41

    :goto_22
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_23

    move-object/from16 v46, v3

    goto :goto_23

    :cond_23
    move-object/from16 v46, p42

    :goto_23
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_24

    move-object/from16 v47, v3

    goto :goto_24

    :cond_24
    move-object/from16 v47, p43

    :goto_24
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_25

    move-object/from16 v48, v3

    goto :goto_25

    :cond_25
    move-object/from16 v48, p44

    :goto_25
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_26

    move-object/from16 v49, v3

    goto :goto_26

    :cond_26
    move-object/from16 v49, p45

    :goto_26
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_27

    move-object/from16 v50, v3

    goto :goto_27

    :cond_27
    move-object/from16 v50, p46

    :goto_27
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_28

    move-object/from16 v51, v3

    goto :goto_28

    :cond_28
    move-object/from16 v51, p47

    :goto_28
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_29

    move-object/from16 v52, v3

    goto :goto_29

    :cond_29
    move-object/from16 v52, p48

    :goto_29
    and-int v0, v1, v2

    if-eqz v0, :cond_2a

    move-object/from16 v53, v3

    goto :goto_2a

    :cond_2a
    move-object/from16 v53, p49

    :goto_2a
    and-int v0, v1, v4

    if-eqz v0, :cond_2b

    move-object/from16 v54, v3

    goto :goto_2b

    :cond_2b
    move-object/from16 v54, p50

    :goto_2b
    and-int v0, v1, v5

    if-eqz v0, :cond_2c

    move-object/from16 v55, v3

    goto :goto_2c

    :cond_2c
    move-object/from16 v55, p51

    :goto_2c
    and-int v0, v1, v7

    if-eqz v0, :cond_2d

    move-object/from16 v56, v3

    :goto_2d
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-wide/from16 v13, p9

    move-object/from16 v35, p31

    move-object/from16 v36, p32

    move-object/from16 v41, p37

    goto :goto_2e

    :cond_2d
    move-object/from16 v56, p52

    goto :goto_2d

    .line 53
    :goto_2e
    invoke-direct/range {v4 .. v56}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;IILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p53

    move/from16 v2, p54

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p9

    :goto_9
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p16

    :goto_f
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v17, 0x10000

    and-int v18, p53, v17

    move-object/from16 p4, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v18, 0x20000

    and-int v19, p53, v18

    move-object/from16 p5, v1

    if-eqz v19, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v19, 0x40000

    and-int v20, p53, v19

    move-object/from16 p6, v1

    if-eqz v20, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v20, 0x80000

    and-int v20, p53, v20

    move-object/from16 p7, v1

    if-eqz v20, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v20, 0x100000

    and-int v20, p53, v20

    move-object/from16 p8, v1

    if-eqz v20, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v20, 0x200000

    and-int v20, p53, v20

    move-object/from16 p9, v1

    if-eqz v20, :cond_16

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v20, 0x400000

    and-int v20, p53, v20

    move-object/from16 p10, v1

    if-eqz v20, :cond_17

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v20, 0x800000

    and-int v20, p53, v20

    move-object/from16 p11, v1

    if-eqz v20, :cond_18

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v20, 0x1000000

    and-int v20, p53, v20

    move-object/from16 p12, v1

    if-eqz v20, :cond_19

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v20, 0x2000000

    and-int v20, p53, v20

    move-object/from16 p13, v1

    if-eqz v20, :cond_1a

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v20, 0x4000000

    and-int v20, p53, v20

    move-object/from16 p14, v1

    if-eqz v20, :cond_1b

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v20, 0x8000000

    and-int v20, p53, v20

    move-object/from16 p15, v1

    if-eqz v20, :cond_1c

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v20, 0x10000000

    and-int v20, p53, v20

    move-object/from16 p16, v1

    if-eqz v20, :cond_1d

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v20, 0x20000000

    and-int v20, p53, v20

    move-object/from16 p17, v1

    if-eqz v20, :cond_1e

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, p53, v20

    move-object/from16 p18, v1

    if-eqz v20, :cond_1f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    const/high16 v20, -0x80000000

    and-int v20, p53, v20

    move-object/from16 p19, v1

    if-eqz v20, :cond_20

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v20, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v20, :cond_21

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v20, v2, 0x2

    move-object/from16 p21, v1

    if-eqz v20, :cond_22

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v20, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v20, :cond_23

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v20, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v20, :cond_24

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v20, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v20, :cond_25

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v20, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v20, :cond_26

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    and-int/lit8 v20, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v20, :cond_27

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v16

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v17

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v18

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v2, v2, v19

    if-eqz v2, :cond_33

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-object/from16 p53, v2

    :goto_33
    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, v1

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p17, v3

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_34

    :cond_33
    move-object/from16 p53, p52

    goto :goto_33

    :goto_34
    invoke-virtual/range {p1 .. p53}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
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

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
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

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    return-object v0
.end method

.method public final component17()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    return-object v0
.end method

.method public final component23()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    return-object v0
.end method

.method public final component24()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    return-object v0
.end method

.method public final component25()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    return-object v0
.end method

.method public final component26()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    return-object v0
.end method

.method public final component27()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lcom/datadog/android/rum/model/ViewEvent$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    return-object v0
.end method

.method public final component31()Lcom/datadog/android/rum/model/ViewEvent$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    return-object v0
.end method

.method public final component32()Lcom/datadog/android/rum/model/ViewEvent$Crash;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    return-object v0
.end method

.method public final component33()Lcom/datadog/android/rum/model/ViewEvent$LongTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    return-object v0
.end method

.method public final component34()Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    return-object v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Lcom/datadog/android/rum/model/ViewEvent$Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    return-object v0
.end method

.method public final component37()Lcom/datadog/android/rum/model/ViewEvent$Frustration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    return-object v0
.end method

.method public final component38()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    return-object v0
.end method

.method public final component39()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    return-object v0
.end method

.method public final component41()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    return-object v0
.end method

.method public final component42()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    return-object v0
.end method

.method public final component43()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    return-object v0
.end method

.method public final component44()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    return-object v0
.end method

.method public final component45()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    return-object v0
.end method

.method public final component46()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    return-object v0
.end method

.method public final component47()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    return-object v0
.end method

.method public final component48()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    return-object v0
.end method

.method public final component49()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    return-object v0
.end method

.method public final component50()Lcom/datadog/android/rum/model/ViewEvent$Performance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    return-object v0
.end method

.method public final component51()Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .locals 54
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/datadog/android/rum/model/ViewEvent$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/model/ViewEvent$Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/model/ViewEvent$Crash;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/datadog/android/rum/model/ViewEvent$LongTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/datadog/android/rum/model/ViewEvent$Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lcom/datadog/android/rum/model/ViewEvent$Frustration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lcom/datadog/android/rum/model/ViewEvent$Performance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/datadog/android/rum/model/ViewEvent$Action;",
            "Lcom/datadog/android/rum/model/ViewEvent$Error;",
            "Lcom/datadog/android/rum/model/ViewEvent$Crash;",
            "Lcom/datadog/android/rum/model/ViewEvent$LongTask;",
            "Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent$Resource;",
            "Lcom/datadog/android/rum/model/ViewEvent$Frustration;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
            "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
            ")",
            "Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v3, p32

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resource"

    move-object/from16 v5, p37

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v33, v3

    move-object/from16 v38, v5

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v53}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    iget-wide v5, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final getAccessibility()Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAction()Lcom/datadog/android/rum/model/ViewEvent$Action;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCpuTicksCount()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCpuTicksPerSecond()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrash()Lcom/datadog/android/rum/model/ViewEvent$Crash;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCumulativeLayoutShift()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCumulativeLayoutShiftTargetSelector()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCumulativeLayoutShiftTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomTimings()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomComplete()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomContentLoaded()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomInteractive()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/datadog/android/rum/model/ViewEvent$Error;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstByte()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstContentfulPaint()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstInputDelay()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstInputTargetSelector()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstInputTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlutterBuildTime()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlutterRasterTime()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreezeRate()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrozenFrame()Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrustration()Lcom/datadog/android/rum/model/ViewEvent$Frustration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInForegroundPeriods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionToNextPaint()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionToNextPaintTargetSelector()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionToNextPaintTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionToNextViewTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsRefreshRate()Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLargestContentfulPaint()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLargestContentfulPaintTargetSelector()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadEvent()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingType()Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongTask()Lcom/datadog/android/rum/model/ViewEvent$LongTask;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMemoryAverage()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMemoryMax()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkSettledTime()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPerformance()Lcom/datadog/android/rum/model/ViewEvent$Performance;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferrer()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshRateAverage()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshRateMin()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResource()Lcom/datadog/android/rum/model/ViewEvent$Resource;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlowFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlowFramesRate()Ljava/lang/Number;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpent()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    invoke-static {v3, v4}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Action;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Error;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    if-nez v1, :cond_1b

    move v1, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$LongTask;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    if-nez v1, :cond_1e

    move v1, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Resource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    if-nez v1, :cond_1f

    move v1, v2

    goto :goto_1f

    :cond_1f
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Frustration;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    if-nez v1, :cond_20

    move v1, v2

    goto :goto_20

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_21

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    if-nez v1, :cond_22

    move v1, v2

    goto :goto_22

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    if-nez v1, :cond_23

    move v1, v2

    goto :goto_23

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    if-nez v1, :cond_24

    move v1, v2

    goto :goto_24

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    if-nez v1, :cond_25

    move v1, v2

    goto :goto_25

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    if-nez v1, :cond_26

    move v1, v2

    goto :goto_26

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    if-nez v1, :cond_27

    move v1, v2

    goto :goto_27

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    if-nez v1, :cond_28

    move v1, v2

    goto :goto_28

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_29

    :cond_29
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    if-nez v1, :cond_2a

    move v1, v2

    goto :goto_2a

    :cond_2a
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->hashCode()I

    move-result v1

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    if-nez v1, :cond_2b

    move v1, v2

    goto :goto_2b

    :cond_2b
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->hashCode()I

    move-result v1

    :goto_2b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    if-nez v1, :cond_2c

    move v1, v2

    goto :goto_2c

    :cond_2c
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Performance;->hashCode()I

    move-result v1

    :goto_2c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    if-nez v1, :cond_2d

    goto :goto_2d

    :cond_2d
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    return v0
.end method

.method public final isActive()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSlowRendered()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReferrer(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "referrer"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "url"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v2, "name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-string/jumbo v3, "loading_time"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    const-string/jumbo v3, "network_settled_time"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const-string v3, "interaction_to_next_view_time"

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const-string/jumbo v2, "loading_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->toJson()Lcom/google/gson/JsonElement;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-wide v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "time_spent"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const-string v3, "first_contentful_paint"

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    const-string/jumbo v3, "largest_contentful_paint"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    const-string/jumbo v2, "largest_contentful_paint_target_selector"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    const-string v3, "first_input_delay"

    .line 174
    .line 175
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    const-string v3, "first_input_time"

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    const-string v2, "first_input_target_selector"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    const-string v3, "interaction_to_next_paint"

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    const-string v3, "interaction_to_next_paint_time"

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    const-string v2, "interaction_to_next_paint_target_selector"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    .line 252
    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    const-string v2, "cumulative_layout_shift"

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    .line 261
    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    const-string v3, "cumulative_layout_shift_time"

    .line 269
    .line 270
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 275
    .line 276
    .line 277
    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_12

    .line 280
    .line 281
    const-string v2, "cumulative_layout_shift_target_selector"

    .line 282
    .line 283
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    .line 287
    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    const-string v3, "dom_complete"

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 301
    .line 302
    .line 303
    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    .line 304
    .line 305
    if-eqz v1, :cond_14

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    const-string v3, "dom_content_loaded"

    .line 312
    .line 313
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 318
    .line 319
    .line 320
    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    .line 321
    .line 322
    if-eqz v1, :cond_15

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    const-string v3, "dom_interactive"

    .line 329
    .line 330
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    .line 338
    .line 339
    if-eqz v1, :cond_16

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    const-string/jumbo v3, "load_event"

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    .line 356
    .line 357
    if-eqz v1, :cond_17

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    const-string v3, "first_byte"

    .line 364
    .line 365
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    .line 373
    .line 374
    if-eqz v1, :cond_18

    .line 375
    .line 376
    const-string v2, "custom_timings"

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;->toJson()Lcom/google/gson/JsonElement;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 383
    .line 384
    .line 385
    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    .line 386
    .line 387
    if-eqz v1, :cond_19

    .line 388
    .line 389
    const-string/jumbo v2, "is_active"

    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 392
    .line 393
    .line 394
    :cond_19
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    .line 395
    .line 396
    if-eqz v1, :cond_1a

    .line 397
    .line 398
    const-string/jumbo v2, "is_slow_rendered"

    .line 399
    .line 400
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 401
    .line 402
    .line 403
    :cond_1a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Action;->toJson()Lcom/google/gson/JsonElement;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "action"

    .line 410
    .line 411
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Error;->toJson()Lcom/google/gson/JsonElement;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string v2, "error"

    .line 421
    .line 422
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 426
    .line 427
    if-eqz v1, :cond_1b

    .line 428
    .line 429
    const-string v2, "crash"

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->toJson()Lcom/google/gson/JsonElement;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    .line 439
    .line 440
    if-eqz v1, :cond_1c

    .line 441
    .line 442
    const-string/jumbo v2, "long_task"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$LongTask;->toJson()Lcom/google/gson/JsonElement;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 450
    .line 451
    .line 452
    :cond_1c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    .line 453
    .line 454
    if-eqz v1, :cond_1d

    .line 455
    .line 456
    const-string v2, "frozen_frame"

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;->toJson()Lcom/google/gson/JsonElement;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    .line 466
    .line 467
    if-eqz v1, :cond_1f

    .line 468
    .line 469
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_1e

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;->toJson()Lcom/google/gson/JsonElement;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 499
    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_1e
    const-string/jumbo v1, "slow_frames"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 506
    .line 507
    .line 508
    :cond_1f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Resource;->toJson()Lcom/google/gson/JsonElement;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string/jumbo v2, "resource"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    .line 521
    .line 522
    if-eqz v1, :cond_20

    .line 523
    .line 524
    const-string v2, "frustration"

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Frustration;->toJson()Lcom/google/gson/JsonElement;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 531
    .line 532
    .line 533
    :cond_20
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    .line 534
    .line 535
    if-eqz v1, :cond_22

    .line 536
    .line 537
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_21

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;->toJson()Lcom/google/gson/JsonElement;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 567
    .line 568
    .line 569
    goto :goto_2

    .line 570
    :cond_21
    const-string v1, "in_foreground_periods"

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 573
    .line 574
    .line 575
    :cond_22
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    .line 576
    .line 577
    if-eqz v1, :cond_23

    .line 578
    .line 579
    const-string/jumbo v2, "memory_average"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 583
    .line 584
    .line 585
    :cond_23
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    .line 586
    .line 587
    if-eqz v1, :cond_24

    .line 588
    .line 589
    const-string/jumbo v2, "memory_max"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 593
    .line 594
    .line 595
    :cond_24
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    .line 596
    .line 597
    if-eqz v1, :cond_25

    .line 598
    .line 599
    const-string v2, "cpu_ticks_count"

    .line 600
    .line 601
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 602
    .line 603
    .line 604
    :cond_25
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    .line 605
    .line 606
    if-eqz v1, :cond_26

    .line 607
    .line 608
    const-string v2, "cpu_ticks_per_second"

    .line 609
    .line 610
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 611
    .line 612
    .line 613
    :cond_26
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    .line 614
    .line 615
    if-eqz v1, :cond_27

    .line 616
    .line 617
    const-string/jumbo v2, "refresh_rate_average"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 621
    .line 622
    .line 623
    :cond_27
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    .line 624
    .line 625
    if-eqz v1, :cond_28

    .line 626
    .line 627
    const-string/jumbo v2, "refresh_rate_min"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 631
    .line 632
    .line 633
    :cond_28
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    .line 634
    .line 635
    if-eqz v1, :cond_29

    .line 636
    .line 637
    const-string/jumbo v2, "slow_frames_rate"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 641
    .line 642
    .line 643
    :cond_29
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    .line 644
    .line 645
    if-eqz v1, :cond_2a

    .line 646
    .line 647
    const-string v2, "freeze_rate"

    .line 648
    .line 649
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 650
    .line 651
    .line 652
    :cond_2a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 653
    .line 654
    if-eqz v1, :cond_2b

    .line 655
    .line 656
    const-string v2, "flutter_build_time"

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->toJson()Lcom/google/gson/JsonElement;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 663
    .line 664
    .line 665
    :cond_2b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 666
    .line 667
    if-eqz v1, :cond_2c

    .line 668
    .line 669
    const-string v2, "flutter_raster_time"

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->toJson()Lcom/google/gson/JsonElement;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 676
    .line 677
    .line 678
    :cond_2c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 679
    .line 680
    if-eqz v1, :cond_2d

    .line 681
    .line 682
    const-string/jumbo v2, "js_refresh_rate"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;->toJson()Lcom/google/gson/JsonElement;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 690
    .line 691
    .line 692
    :cond_2d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    .line 693
    .line 694
    if-eqz v1, :cond_2e

    .line 695
    .line 696
    const-string/jumbo v2, "performance"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Performance;->toJson()Lcom/google/gson/JsonElement;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 704
    .line 705
    .line 706
    :cond_2e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    .line 707
    .line 708
    if-eqz v1, :cond_2f

    .line 709
    .line 710
    const-string v2, "accessibility"

    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->toJson()Lcom/google/gson/JsonElement;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 717
    .line 718
    .line 719
    :cond_2f
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 54
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->e:Ljava/lang/Long;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->f:Ljava/lang/Long;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->g:Ljava/lang/Long;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->h:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    iget-wide v9, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->i:J

    iget-object v11, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->j:Ljava/lang/Long;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->k:Ljava/lang/Long;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->l:Ljava/lang/String;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->m:Ljava/lang/Long;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->n:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->o:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->p:Ljava/lang/Long;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->q:Ljava/lang/Long;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->r:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->s:Ljava/lang/Number;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->t:Ljava/lang/Long;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->u:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->v:Ljava/lang/Long;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->w:Ljava/lang/Long;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->x:Ljava/lang/Long;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->y:Ljava/lang/Long;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->z:Ljava/lang/Long;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->A:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->B:Ljava/lang/Boolean;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->C:Ljava/lang/Boolean;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->D:Lcom/datadog/android/rum/model/ViewEvent$Action;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->E:Lcom/datadog/android/rum/model/ViewEvent$Error;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->F:Lcom/datadog/android/rum/model/ViewEvent$Crash;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->G:Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->H:Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->I:Ljava/util/List;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->J:Lcom/datadog/android/rum/model/ViewEvent$Resource;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->K:Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->L:Ljava/util/List;

    move-object/from16 v40, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->M:Ljava/lang/Number;

    move-object/from16 v41, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->N:Ljava/lang/Number;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->O:Ljava/lang/Number;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->P:Ljava/lang/Number;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Q:Ljava/lang/Number;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->R:Ljava/lang/Number;

    move-object/from16 v46, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->S:Ljava/lang/Number;

    move-object/from16 v47, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->T:Ljava/lang/Number;

    move-object/from16 v48, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->U:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 v49, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->V:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 v50, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->W:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 v51, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->X:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-object/from16 v52, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Y:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v53, v15

    const-string v15, "ViewEventView(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referrer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkSettledTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionToNextViewTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSpent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstContentfulPaint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestContentfulPaint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestContentfulPaintTargetSelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstInputDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstInputTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstInputTargetSelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionToNextPaint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionToNextPaintTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionToNextPaintTargetSelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeLayoutShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeLayoutShiftTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cumulativeLayoutShiftTargetSelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", domComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", domContentLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", domInteractive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customTimings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSlowRendered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frozenFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frustration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inForegroundPeriods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryAverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cpuTicksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cpuTicksPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshRateAverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshRateMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowFramesRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freezeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flutterBuildTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flutterRasterTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jsRefreshRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", performance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
