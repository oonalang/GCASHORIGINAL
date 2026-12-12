.class public Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010%\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008-\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0010\u0018\u0000 \u00da\u00022\u00020\u0001:\u0002\u00da\u0002B\u00eb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+\u0012\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0+\u0012\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103JQ\u0010?\u001a\u00020:2\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0002\u00a2\u0006\u0004\u0008?\u0010@JQ\u0010B\u001a\u00020:2\u0006\u00105\u001a\u00020A2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0002\u00a2\u0006\u0004\u0008B\u0010CJY\u0010M\u001a\u00020L2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\u0006\u0010E\u001a\u00020\u000c2\u0008\u0010F\u001a\u0004\u0018\u00010\u000c2\u0006\u0010H\u001a\u00020G2\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0014\u0010K\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010NJQ\u0010P\u001a\u00020:2\u0006\u00105\u001a\u00020O2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008P\u0010QJQ\u0010R\u001a\u00020:2\u0006\u00105\u001a\u00020O2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0002\u00a2\u0006\u0004\u0008R\u0010QJ\u0017\u0010T\u001a\u00020:2\u0006\u00105\u001a\u00020SH\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020:2\u0006\u00105\u001a\u00020VH\u0003\u00a2\u0006\u0004\u0008W\u0010XJQ\u0010Z\u001a\u00020:2\u0006\u00105\u001a\u00020Y2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008Z\u0010[JQ\u0010]\u001a\u00020:2\u0006\u00105\u001a\u00020\\2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008]\u0010^JQ\u0010`\u001a\u00020:2\u0006\u00105\u001a\u00020_2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008`\u0010aJQ\u0010c\u001a\u00020:2\u0006\u00105\u001a\u00020b2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008c\u0010dJQ\u0010f\u001a\u00020:2\u0006\u00105\u001a\u00020e2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008f\u0010gJQ\u0010i\u001a\u00020:2\u0006\u00105\u001a\u00020h2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010l\u001a\u00020:2\u0006\u00105\u001a\u00020kH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010o\u001a\u00020:2\u0006\u00105\u001a\u00020nH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010r\u001a\u00020:2\u0006\u00105\u001a\u00020qH\u0003\u00a2\u0006\u0004\u0008r\u0010sJQ\u0010u\u001a\u00020:2\u0006\u00105\u001a\u00020t2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008u\u0010vJQ\u0010w\u001a\u00020:2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008w\u0010xJQ\u0010y\u001a\u00020:2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008y\u0010xJQ\u0010z\u001a\u00020:2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008z\u0010xJQ\u0010|\u001a\u00020:2\u0006\u00105\u001a\u00020{2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0004\u0008|\u0010}JR\u0010\u007f\u001a\u00020:2\u0006\u00105\u001a\u00020~2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001JU\u0010\u0082\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u0081\u00012\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001JU\u0010\u0085\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u0084\u00012\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u001b\u0010\u0088\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u0087\u0001H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u001b\u0010\u008b\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u008a\u0001H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001b\u0010\u008e\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001b\u0010\u0091\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u0090\u0001H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001Jf\u0010\u0095\u0001\u001a\u00020:2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=2\u0010\u0008\u0002\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020:0\u0093\u0001H\u0003\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u001a\u0010\u0097\u0001\u001a\u00020:2\u0006\u00105\u001a\u00020DH\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J \u0010\u009b\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0015\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u0001H\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001JU\u0010\u00a1\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u00a0\u00012\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0003\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001JU\u0010\u00a4\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u00a3\u00012\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001JU\u0010\u00a7\u0001\u001a\u00020:2\u0007\u00105\u001a\u00030\u00a6\u00012\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J\u0012\u0010\u00a9\u0001\u001a\u00020:H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0012\u0010\u00ab\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\"\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u0001*\u00030\u00ad\u00012\u0006\u00105\u001a\u00020eH\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u001d\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b1\u00012\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001c\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u001d2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J#\u0010\u00b7\u0001\u001a\u00020:2\u0006\u0010\u0008\u001a\u00020\u000c2\u0007\u0010\u00b6\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001JV\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u00012\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=H\u0017\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u0013\u0010\u00bc\u0001\u001a\u00030\u00bb\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J \u0010\u00be\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bH\u0016\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u0012\u0010\u00c0\u0001\u001a\u00020\u001bH\u0016\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00ac\u0001J\u001b\u0010\u00c4\u0001\u001a\u00020\u00002\u0007\u0010\u00c1\u0001\u001a\u00020\tH\u0000\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J`\u0010\u00c9\u0001\u001a\u00020:2\u0006\u00105\u001a\u00020D2\u0006\u00107\u001a\u0002062\"\u0010<\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020:08\u0012\u0004\u0012\u00020:08j\u0002`;2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0=2\n\u0008\u0002\u0010\u00c6\u0001\u001a\u00030\u00c5\u0001H\u0000\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u001d\u0010\u0002\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008y\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u00cd\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008z\u0010\u00ce\u0001R\u001e\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00cf\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R$\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00d2\u0001R\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008M\u0010\u00d3\u0001R\u001e\u0010\u0012\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u00d4\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001d\u0010\u0014\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u00d7\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001d\u0010\u0015\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008i\u0010\u00d7\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00d9\u0001R\u001d\u0010\u0016\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008f\u0010\u00d7\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00d9\u0001R\u0016\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00dc\u0001R\u001e\u0010\u001a\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00e0\u0001R\u001c\u0010\u001e\u001a\u00020\u001d8\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0004\u0008T\u0010l\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0015\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u00e3\u0001R\u0016\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u00e4\u0001R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u00e5\u0001R\u0016\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u00e6\u0001R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u00e7\u0001R\u0015\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u00e8\u0001R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u00e9\u0001R\u001b\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0+8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008|\u0010\u00e9\u0001R\u0015\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u00ea\u0001R\u001e\u0010\u00ee\u0001\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008`\u0010\u00eb\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R-\u0010\u00f1\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00ef\u00018\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008?\u0010\u00d2\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00bf\u0001R%\u0010\u00f2\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00ef\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008c\u0010\u00d2\u0001R&\u0010\u00f3\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Z\u0010\u00d2\u0001R\u001e\u0010\u00f5\u0001\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008B\u0010\u00eb\u0001\u001a\u0006\u0008\u00f4\u0001\u0010\u00ed\u0001R\u0016\u0010\u00f6\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u00eb\u0001R\u0017\u0010\u00f7\u0001\u001a\u00030\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00b4\u0001R)\u0010\u00fc\u0001\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008o\u0010\u00b4\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R+\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008l\u0010\u00fd\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001\"\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0018\u0010\u0083\u0002\u001a\u00030\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u00b4\u0001R \u0010\u0085\u0002\u001a\u00030\u00b1\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u0084\u0002\u0010\u00f9\u0001R+\u0010\u0089\u0002\u001a\u0004\u0018\u00010\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b2\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u0086\u0002\u0010\u00cc\u0001\"\u0006\u0008\u0087\u0002\u0010\u0088\u0002R,\u0010\u008b\u0002\u001a\u000f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00ef\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u008a\u0002\u0010\u00bf\u0001R\u001a\u0010\u008c\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u00b4\u0001R\u001a\u0010\u008d\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00b4\u0001R\u001a\u0010\u008f\u0002\u001a\u00030\u008e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u00b2\u0001R\u001a\u0010\u0091\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u00b4\u0001R\u001a\u0010\u0092\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b4\u0001R\u0019\u0010\u0093\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u00b4\u0001R\u001a\u0010\u0095\u0002\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00b4\u0001R*\u0010\u0099\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u0097\u0002\u0010\u00f9\u0001\"\u0006\u0008\u0098\u0002\u0010\u00fb\u0001R*\u0010\u009d\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u009b\u0002\u0010\u00f9\u0001\"\u0006\u0008\u009c\u0002\u0010\u00fb\u0001R*\u0010\u00a1\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u009f\u0002\u0010\u00f9\u0001\"\u0006\u0008\u00a0\u0002\u0010\u00fb\u0001R*\u0010\u00a5\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a2\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u00a3\u0002\u0010\u00f9\u0001\"\u0006\u0008\u00a4\u0002\u0010\u00fb\u0001R*\u0010\u00a9\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u00a7\u0002\u0010\u00f9\u0001\"\u0006\u0008\u00a8\u0002\u0010\u00fb\u0001R*\u0010\u00ad\u0002\u001a\u00030\u00b1\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0002\u0010\u00b4\u0001\u001a\u0006\u0008\u00ab\u0002\u0010\u00f9\u0001\"\u0006\u0008\u00ac\u0002\u0010\u00fb\u0001R-\u0010\u00b0\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0005\u0012\u00030\u00b1\u00010\u00ef\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0002\u0010\u00d2\u0001\u001a\u0006\u0008\u00af\u0002\u0010\u00bf\u0001R.\u0010\u00b3\u0002\u001a\u0011\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00ef\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0002\u0010\u00d2\u0001\u001a\u0006\u0008\u00b2\u0002\u0010\u00bf\u0001R)\u0010\u00b7\u0002\u001a\u00020\u001b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e0\u0001\u0010\u00e0\u0001\u001a\u0006\u0008\u00b4\u0002\u0010\u00ac\u0001\"\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R)\u0010\u00bb\u0002\u001a\u00020\u001b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0002\u0010\u00e0\u0001\u001a\u0006\u0008\u00b9\u0002\u0010\u00ac\u0001\"\u0006\u0008\u00ba\u0002\u0010\u00b6\u0002R\u001c\u0010\u00bf\u0002\u001a\u0005\u0018\u00010\u00bc\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R*\u0010\u00c7\u0002\u001a\u00030\u00c0\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002\u001a\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002\"\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R\u001c\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R*\u0010\u00ce\u0002\u001a\u00030\u00c0\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cb\u0002\u0010\u00c2\u0002\u001a\u0006\u0008\u00cc\u0002\u0010\u00c4\u0002\"\u0006\u0008\u00cd\u0002\u0010\u00c6\u0002R\u001c\u0010\u00d0\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00c9\u0002R*\u0010\u00d4\u0002\u001a\u00030\u00c0\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d1\u0002\u0010\u00c2\u0002\u001a\u0006\u0008\u00d2\u0002\u0010\u00c4\u0002\"\u0006\u0008\u00d3\u0002\u0010\u00c6\u0002R&\u0010\u00d7\u0002\u001a\u0011\u0012\u0005\u0012\u00030\u00d5\u0002\u0012\u0005\u0012\u00030\u0099\u00010\u00ef\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0002\u0010\u00d2\u0001R\u001c\u0010\u00d9\u0002\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0002\u0010\u00c9\u0002\u00a8\u0006\u00db\u0002"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
        "key",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "eventTime",
        "",
        "",
        "",
        "initialAttributes",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "viewChangedListener",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "cpuVitalMonitor",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "featuresContextResolver",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "type",
        "",
        "trackFrustrations",
        "",
        "sampleRate",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "interactionToNextViewMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "networkSettledMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
        "viewEndedMetricDispatcher",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "writer",
        "y",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;",
        "B",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "name",
        "operationKey",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
        "stepType",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;",
        "failureReason",
        "eventAttributes",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "f",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
        "o",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "P",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;",
        "n",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;",
        "t",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
        "A",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;",
        "D",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;",
        "x",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
        "z",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
        "j",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;",
        "i",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;",
        "F",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;",
        "E",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;",
        "w",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;",
        "C",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "b",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "a",
        "c",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;",
        "v",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;",
        "h",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;",
        "s",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;",
        "q",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;",
        "u",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;",
        "g",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;",
        "p",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;",
        "r",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;)V",
        "Lkotlin/Function0;",
        "sideEffect",
        "M",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V",
        "K",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V",
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "refreshRateInfo",
        "H",
        "(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;",
        "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "G",
        "()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;",
        "m",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;",
        "k",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;",
        "l",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "L",
        "()V",
        "d",
        "()Z",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "O",
        "(Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "",
        "I",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;",
        "J",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;",
        "value",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getRumContext",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getCustomAttributes",
        "()Ljava/util/Map;",
        "isActive",
        "newEventTime",
        "renew$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "renew",
        "Lcom/datadog/android/api/storage/EventType;",
        "eventType",
        "sendViewUpdate$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V",
        "sendViewUpdate",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
        "getKey$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
        "Ljava/util/Map;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "getCpuVitalMonitor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "getMemoryVitalMonitor$dd_sdk_android_rum_release",
        "getFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "getType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "Z",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
        "Lcom/datadog/android/rum/RumSessionType;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "Ljava/lang/String;",
        "getUrl$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "url",
        "",
        "getViewAttributes$dd_sdk_android_rum_release",
        "viewAttributes",
        "internalAttributes",
        "memoizedParentAttributes",
        "getViewId$dd_sdk_android_rum_release",
        "viewId",
        "sessionId",
        "startedNanos",
        "getStoppedNanos$dd_sdk_android_rum_release",
        "()J",
        "setStoppedNanos$dd_sdk_android_rum_release",
        "(J)V",
        "stoppedNanos",
        "Ljava/lang/Long;",
        "getViewLoadingTime$dd_sdk_android_rum_release",
        "()Ljava/lang/Long;",
        "setViewLoadingTime$dd_sdk_android_rum_release",
        "(Ljava/lang/Long;)V",
        "viewLoadingTime",
        "serverTimeOffsetInMs",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "eventTimestamp",
        "getActiveActionScope$dd_sdk_android_rum_release",
        "setActiveActionScope$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)V",
        "activeActionScope",
        "getActiveResourceScopes$dd_sdk_android_rum_release",
        "activeResourceScopes",
        "resourceCount",
        "actionCount",
        "",
        "frustrationCount",
        "N",
        "errorCount",
        "crashCount",
        "longTaskCount",
        "Q",
        "frozenFrameCount",
        "R",
        "getPendingResourceCount$dd_sdk_android_rum_release",
        "setPendingResourceCount$dd_sdk_android_rum_release",
        "pendingResourceCount",
        "S",
        "getPendingActionCount$dd_sdk_android_rum_release",
        "setPendingActionCount$dd_sdk_android_rum_release",
        "pendingActionCount",
        "T",
        "getPendingErrorCount$dd_sdk_android_rum_release",
        "setPendingErrorCount$dd_sdk_android_rum_release",
        "pendingErrorCount",
        "U",
        "getPendingLongTaskCount$dd_sdk_android_rum_release",
        "setPendingLongTaskCount$dd_sdk_android_rum_release",
        "pendingLongTaskCount",
        "V",
        "getPendingFrozenFrameCount$dd_sdk_android_rum_release",
        "setPendingFrozenFrameCount$dd_sdk_android_rum_release",
        "pendingFrozenFrameCount",
        "W",
        "getVersion$dd_sdk_android_rum_release",
        "setVersion$dd_sdk_android_rum_release",
        "version",
        "X",
        "getCustomTimings$dd_sdk_android_rum_release",
        "customTimings",
        "Y",
        "getFeatureFlags$dd_sdk_android_rum_release",
        "featureFlags",
        "getHasReplay$dd_sdk_android_rum_release",
        "setHasReplay$dd_sdk_android_rum_release",
        "(Z)V",
        "hasReplay",
        "a0",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "stopped",
        "",
        "b0",
        "Ljava/lang/Double;",
        "cpuTicks",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "c0",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "getCpuVitalListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "setCpuVitalListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V",
        "cpuVitalListener",
        "d0",
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "lastMemoryInfo",
        "e0",
        "getMemoryVitalListener$dd_sdk_android_rum_release",
        "setMemoryVitalListener$dd_sdk_android_rum_release",
        "memoryVitalListener",
        "f0",
        "lastFrameRateInfo",
        "g0",
        "getFrameRateVitalListener$dd_sdk_android_rum_release",
        "setFrameRateVitalListener$dd_sdk_android_rum_release",
        "frameRateVitalListener",
        "Lcom/datadog/android/rum/RumPerformanceMetric;",
        "h0",
        "performanceMetrics",
        "i0",
        "externalRefreshRateInfo",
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
        "SMAP\nRumViewScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumViewScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewScope\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1768:1\n1863#2,2:1769\n1557#2:1771\n1628#2,3:1772\n216#3,2:1775\n*S KotlinDebug\n*F\n+ 1 RumViewScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewScope\n*L\n553#1:1769,2\n1177#1:1771\n1177#1:1772,3\n1575#1:1775,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_DROPPED_WARNING:Ljava/lang/String; = "RUM Action (%s on %s) was dropped, because another action is still active for the same view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ADDING_VIEW_LOADING_TIME_DEBUG_MESSAGE_FORMAT:Ljava/lang/String; = "View loading time %dns added to the view %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEGATIVE_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for the view: %s was negative. In order to keep the view we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OVERWRITING_VIEW_LOADING_TIME_WARNING_MESSAGE_FORMAT:Ljava/lang/String; = "View loading time already exists for the view %s. Replacing the existing %d ns view loading time with the new %d ns loading time."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_SAMPLE_RATE_KEY:Ljava/lang/String; = "session_replay_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLOW_RENDERED_THRESHOLD_FPS:I = 0x37

.field public static final TRACE_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for the view: %s was 0. In order to keep the view we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j0:J

.field private static final k0:J


# instance fields
.field private A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:J

.field private E:J

.field private F:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:J

.field private final H:J

.field private I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:J

.field private L:J

.field private M:I

.field private N:J

.field private O:J

.field private P:J

.field private Q:J

.field private R:J

.field private S:J

.field private T:J

.field private U:J

.field private V:J

.field private W:J

.field private final X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private final a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Z

.field private final b:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/android/rum/RumPerformanceMetric;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private final n:F

.field private final o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/datadog/android/rum/internal/domain/InfoProvider;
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

.field private final v:Lcom/datadog/android/rum/internal/domain/InfoProvider;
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

.field private final w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j0:J

    .line 18
    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v1, 0x2bc

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k0:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 20
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
            "ZF",
            "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
            "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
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

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v15, p19

    move-object/from16 v14, p21

    const-string/jumbo v0, "parentScope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sdkCore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionEndedMetricDispatcher"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "key"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTime"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialAttributes"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPartyHostHeaderTypeResolver"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpuVitalMonitor"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "memoryVitalMonitor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateVitalMonitor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresContextResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionToNextViewMetricResolver"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkSettledMetricResolver"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewEndedMetricDispatcher"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilitySnapshotManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryInfoProvider"

    move-object/from16 v4, p22

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayInfoProvider"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 3
    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v1, p4

    .line 5
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 6
    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e:Ljava/util/Map;

    move-object/from16 v3, p7

    .line 7
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 8
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 9
    iput-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 10
    iput-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 11
    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 12
    iput-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 13
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move/from16 v3, p14

    .line 14
    iput-boolean v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->m:Z

    move/from16 v3, p15

    .line 15
    iput v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 16
    iput-object v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 17
    iput-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    move-object/from16 v3, p18

    .line 18
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->q:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 19
    iput-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    move-object/from16 v6, p20

    .line 20
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 21
    iput-object v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->t:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v6, p22

    .line 22
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v6, p23

    .line 23
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 24
    iput-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 25
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v15, 0x2e

    const/16 v16, 0x2f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->x:Ljava/lang/String;

    .line 26
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 27
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->z:Ljava/util/Map;

    .line 28
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->A:Ljava/util/Map;

    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "randomUUID().toString()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v6

    invoke-interface {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 32
    const-string v10, "_dd.application.id"

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v10, "_dd.session.id"

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v10, "_dd.view.id"

    invoke-direct {v0, v10, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_1
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v6

    .line 36
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->C:Ljava/lang/String;

    .line 37
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 38
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 39
    invoke-interface {v2}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 40
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v16

    add-long v14, v16, v14

    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->H:J

    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J:Ljava/util/Map;

    const-wide/16 v14, 0x1

    .line 42
    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->W:J

    .line 43
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->X:Ljava/util/Map;

    .line 44
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 45
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$cpuVitalListener$1;

    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$cpuVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 46
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$memoryVitalListener$1;

    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$memoryVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 47
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$frameRateVitalListener$1;

    invoke-direct {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$frameRateVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 48
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 49
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v7, v2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 50
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v8, v2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 51
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v9, v2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 52
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v6

    invoke-virtual {v13, v6, v7}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasCreated(J)V

    .line 53
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v6

    invoke-virtual {v12, v5, v6, v7}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->onViewCreated(Ljava/lang/String;J)V

    if-eqz v3, :cond_2

    .line 54
    invoke-interface {v3, v5, v10, v11}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->onViewCreated(Ljava/lang/String;J)V

    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onNewView(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p25

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    .line 56
    new-instance v1, Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-direct {v1}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;-><init>()V

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    .line 57
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move-object v15, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    goto :goto_3

    :cond_2
    move-object/from16 v15, p13

    goto :goto_2

    .line 58
    :goto_3
    invoke-direct/range {v2 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method private final A(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartView$1;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartView$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final B(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 7
    .line 8
    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;

    .line 9
    .line 10
    invoke-direct {v6, p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;)V

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final C(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    const/16 v6, 0x10

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final D(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopView$1;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopView$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;)V

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final E(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;->getFrameTimeSeconds()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmpl-double v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;->getFrameTimeSeconds()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    div-double/2addr v0, v2

    .line 23
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-double v2, v2

    .line 44
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    mul-double/2addr v2, v5

    .line 49
    add-double/2addr v2, v0

    .line 50
    int-to-double v5, v4

    .line 51
    div-double v9, v2, v5

    .line 52
    .line 53
    new-instance v3, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method private final F(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getMetric()Lcom/datadog/android/rum/RumPerformanceMetric;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-double v3, v3

    .line 41
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    mul-double/2addr v3, v6

    .line 46
    add-double/2addr v3, v0

    .line 47
    int-to-double v6, v5

    .line 48
    div-double v10, v3, v6

    .line 49
    .line 50
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getMetric()Lcom/datadog/android/rum/RumPerformanceMetric;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v4, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-direct/range {v4 .. v11}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final G()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->X:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private final H(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x404b800000000000L    # 55.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double p1, v0, v2

    .line 15
    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final I(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "session-replay"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "session_replay_sample_rate"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    instance-of v1, p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Long;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    return-object v0
.end method

.method private final J(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "tracing"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "okhttp_interceptor_sample_rate"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    instance-of v1, p1, Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    return-object v0
.end method

.method private final K(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->onDurationResolved(J)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    const-string/jumbo v6, "view.name"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 34
    .line 35
    sget-object v7, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 36
    .line 37
    if-ne v0, v7, :cond_1

    .line 38
    .line 39
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 65
    .line 66
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 67
    .line 68
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 69
    .line 70
    aput-object v0, p1, v2

    .line 71
    .line 72
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 73
    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v10, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$1;

    .line 81
    .line 82
    invoke-direct {v10, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-interface/range {v7 .. v13}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 105
    .line 106
    add-long/2addr v0, v4

    .line 107
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    if-gez v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 119
    .line 120
    new-array v0, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 121
    .line 122
    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 123
    .line 124
    aput-object v9, v0, v2

    .line 125
    .line 126
    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 127
    .line 128
    aput-object v9, v0, v1

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$2;

    .line 135
    .line 136
    invoke-direct {v10, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$2;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    .line 137
    .line 138
    .line 139
    iget-wide v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v11, "view.start_ns"

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo v11, "view.end_ns"

    .line 165
    .line 166
    .line 167
    invoke-static {v11, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v11, 0x3

    .line 182
    new-array v11, v11, [Lkotlin/Pair;

    .line 183
    .line 184
    aput-object v0, v11, v2

    .line 185
    .line 186
    aput-object p1, v11, v1

    .line 187
    .line 188
    aput-object v6, v11, v3

    .line 189
    .line 190
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    invoke-interface/range {v7 .. v13}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 200
    .line 201
    add-long/2addr v0, v4

    .line 202
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 203
    .line 204
    :cond_4
    return-void
.end method

.method private final L()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;->onViewChanged(Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final M(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->K(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 33
    .line 34
    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    move-object v0, p0

    .line 60
    return-void
.end method

.method static synthetic N(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    sget-object p5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$stopScope$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$stopScope$1;

    .line 8
    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: stopScope"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final O(Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/datadog/android/rum/internal/anr/ANRException;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->ANR:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getStacktrace()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private final P(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 26
    .line 27
    sub-long v11, v4, v6

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 35
    .line 36
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 37
    .line 38
    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$1;

    .line 39
    .line 40
    invoke-direct {v5, v11, v12, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$1;-><init>(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x38

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$2;

    .line 53
    .line 54
    invoke-static {v2, v15, v1, v14, v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getOverwrite()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$3;

    .line 71
    .line 72
    invoke-direct {v5, v1, v3, v11, v12}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$3;-><init>(Ljava/lang/String;Ljava/lang/Long;J)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x38

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v3, v6

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$4;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$4;

    .line 86
    .line 87
    invoke-static {v2, v15, v1, v14, v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F:Ljava/lang/Long;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    .line 97
    .line 98
    invoke-interface {v1, v11, v12}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->onViewLoadingTimeResolved(J)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x10

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    move-object/from16 v4, p4

    .line 112
    .line 113
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static final synthetic access$getCpuTicks$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Ljava/lang/Double;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b0:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFROZEN_FRAME_THRESHOLD_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastMemoryInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getONE_SECOND_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getServerTimeOffsetInMs$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessionId$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveSessionReplaySampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveTraceSampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCpuTicks$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/lang/Double;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b0:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastFrameRateInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastMemoryInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMemoizedParentAttributes$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->A:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$tryFrom(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->O(Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 44
    .line 45
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    add-long/2addr v1, v3

    .line 48
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 51
    .line 52
    const-wide/16 v3, 0x1

    .line 53
    .line 54
    add-long/2addr v1, v3

    .line 55
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 56
    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method private final d()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "="

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "DatadogSynthetics"

    .line 22
    .line 23
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final f(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;"
        }
    .end annotation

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
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v9, 0xc

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v21, v4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move-object/from16 v21, v3

    .line 56
    .line 57
    :goto_2
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, ""

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object v4, v5

    .line 68
    :cond_4
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v2, v6, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-static {v4}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toVital(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-nez v21, :cond_6

    .line 84
    .line 85
    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;->USER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    .line 89
    .line 90
    :goto_3
    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 91
    .line 92
    invoke-interface {v7}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 99
    .line 100
    invoke-interface {v8}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 119
    .line 120
    add-long/2addr v10, v12

    .line 121
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    move-object/from16 v13, p7

    .line 130
    .line 131
    invoke-interface {v12, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    .line 135
    .line 136
    invoke-direct {v13, v12}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    new-instance v25, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    .line 140
    .line 141
    new-instance v12, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/4 v15, 0x1

    .line 152
    invoke-direct {v12, v3, v14, v15, v3}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Plan;Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    new-instance v24, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    .line 156
    .line 157
    iget v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    const/16 v31, 0xe

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    move-object/from16 v26, v24

    .line 174
    .line 175
    invoke-direct/range {v26 .. v32}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    const/16 v28, 0x1c

    .line 179
    .line 180
    move-object/from16 v22, v25

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    move-object/from16 v23, v12

    .line 189
    .line 190
    invoke-direct/range {v22 .. v29}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    move-object v12, v8

    .line 194
    new-instance v8, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v15}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-direct {v8, v14, v15}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v14, v15, v4, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;Ljava/lang/Boolean;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_7

    .line 233
    .line 234
    move-object/from16 v24, v5

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move-object/from16 v24, v2

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v27

    .line 243
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_8

    .line 248
    .line 249
    move-object/from16 v26, v5

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    move-object/from16 v26, v1

    .line 253
    .line 254
    :goto_5
    new-instance v16, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    .line 255
    .line 256
    const/16 v28, 0x2

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v16

    .line 263
    .line 264
    invoke-direct/range {v23 .. v29}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 274
    .line 275
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v1, v2, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    new-instance v2, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v2, v4, v5, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v18, v2

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move-object/from16 v18, v3

    .line 314
    .line 315
    :goto_6
    invoke-static {v9}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    new-instance v23, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v24

    .line 327
    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v26

    .line 335
    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v27

    .line 339
    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v28

    .line 347
    invoke-direct/range {v23 .. v28}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v17, v23

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move-object/from16 v17, v3

    .line 354
    .line 355
    :goto_7
    new-instance v24, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v25

    .line 377
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v27

    .line 393
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v28

    .line 401
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v30

    .line 413
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v31

    .line 425
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v32

    .line 429
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v33

    .line 433
    invoke-virtual {v12}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    .line 434
    .line 435
    .line 436
    move-result-object v34

    .line 437
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v35

    .line 449
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v36

    .line 457
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v37

    .line 465
    const/16 v38, 0x20

    .line 466
    .line 467
    const/16 v39, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v24

    .line 472
    .line 473
    move-object/from16 v24, v1

    .line 474
    .line 475
    invoke-direct/range {v23 .. v39}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v24, v23

    .line 479
    .line 480
    new-instance v25, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v26

    .line 490
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v27

    .line 498
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v29

    .line 506
    const/16 v30, 0x4

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    invoke-direct/range {v25 .. v31}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    .line 520
    .line 521
    .line 522
    move-result-object v19

    .line 523
    move-wide v6, v10

    .line 524
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-static/range {p2 .. p2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v26, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    .line 549
    .line 550
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string/jumbo v3, "randomUUID().toString()"

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const/16 v33, 0x4

    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    move-object/from16 v28, p3

    .line 571
    .line 572
    move-object/from16 v30, p4

    .line 573
    .line 574
    move-object/from16 v31, p5

    .line 575
    .line 576
    move-object/from16 v32, p6

    .line 577
    .line 578
    move-object/from16 v27, v2

    .line 579
    .line 580
    invoke-direct/range {v26 .. v34}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    .line 584
    .line 585
    const v29, 0x10a000

    .line 586
    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    move-object/from16 v23, v25

    .line 593
    .line 594
    move-object/from16 v25, v22

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    move-object/from16 v28, v26

    .line 601
    .line 602
    move-object/from16 v26, v13

    .line 603
    .line 604
    move-object v13, v1

    .line 605
    invoke-direct/range {v5 .. v30}, Lcom/datadog/android/rum/model/VitalOperationStepEvent;-><init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    return-object v5
.end method

.method private final g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L:J

    .line 26
    .line 27
    iget v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getFrustrationCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    iput v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 37
    .line 38
    new-instance v2, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getViewId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getEventEndTimestampInNanos()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->onActionSent(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x10

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v3, p3

    .line 66
    move-object v4, p4

    .line 67
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->X:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, p4

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final j(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 19
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getAttributes()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v12, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "_dd.error.is_crash"

    .line 31
    .line 32
    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, v4

    .line 45
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    move v7, v3

    .line 65
    :goto_3
    const-string v1, "_dd.error.fingerprint"

    .line 66
    .line 67
    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v6, v1, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v8, v4

    .line 80
    :goto_4
    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->O:J

    .line 81
    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    cmp-long v1, v9, v13

    .line 85
    .line 86
    if-lez v1, :cond_6

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    :goto_5
    return-void

    .line 91
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_7
    move-object v9, v4

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v9, v1

    .line 114
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    :cond_9
    move-object v1, v4

    .line 129
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_b

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_b

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v6, ": "

    .line 158
    .line 159
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_7
    move-object v6, v1

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_7

    .line 176
    :goto_8
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v7, :cond_c

    .line 183
    .line 184
    sget-object v10, Lcom/datadog/android/api/storage/EventType;->CRASH:Lcom/datadog/android/api/storage/EventType;

    .line 185
    .line 186
    :goto_9
    move-object/from16 v17, v10

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    sget-object v10, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :goto_a
    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 193
    .line 194
    invoke-interface {v10}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 199
    .line 200
    iget-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 201
    .line 202
    invoke-interface {v11}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 207
    .line 208
    iget-boolean v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 209
    .line 210
    if-nez v13, :cond_f

    .line 211
    .line 212
    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-nez v14, :cond_d

    .line 219
    .line 220
    :goto_b
    move-object/from16 v14, p2

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_d
    move-object v4, v14

    .line 224
    goto :goto_b

    .line 225
    :goto_c
    invoke-virtual {v13, v14, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_e

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_e
    move v3, v5

    .line 233
    goto :goto_d

    .line 234
    :cond_f
    move-object/from16 v14, p2

    .line 235
    .line 236
    :goto_d
    iput-boolean v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 237
    .line 238
    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 239
    .line 240
    new-instance v18, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;

    .line 241
    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    move-object v5, v1

    .line 246
    move-object v1, v14

    .line 247
    move-object/from16 v0, v18

    .line 248
    .line 249
    invoke-direct/range {v0 .. v12}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v15, p3

    .line 253
    .line 254
    move-object/from16 v16, p4

    .line 255
    .line 256
    move-object v0, v3

    .line 257
    invoke-static/range {v13 .. v18}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v7, :cond_10

    .line 262
    .line 263
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$1;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 269
    .line 270
    .line 271
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$2;

    .line 272
    .line 273
    invoke-direct {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 277
    .line 278
    .line 279
    :cond_10
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 280
    .line 281
    .line 282
    const-wide/16 v1, 0x1

    .line 283
    .line 284
    if-eqz v7, :cond_11

    .line 285
    .line 286
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N:J

    .line 287
    .line 288
    add-long/2addr v3, v1

    .line 289
    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N:J

    .line 290
    .line 291
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->O:J

    .line 292
    .line 293
    add-long/2addr v3, v1

    .line 294
    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->O:J

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    move-object/from16 v3, p3

    .line 301
    .line 302
    move-object/from16 v4, p4

    .line 303
    .line 304
    move-object/from16 v5, v17

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_11
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 311
    .line 312
    add-long/2addr v3, v1

    .line 313
    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 314
    .line 315
    return-void
.end method

.method private final k(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x10

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move-object v7, p4

    .line 48
    invoke-static/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method private final l(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;->getFeatureFlags()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    move-object v6, p4

    .line 71
    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method private final m(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 18
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_1
    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onLongTask(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string/jumbo v0, "long_task.target"

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getTarget()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-wide v4, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 52
    .line 53
    add-long/2addr v4, v0

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sget-wide v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k0:J

    .line 59
    .line 60
    cmp-long v0, v0, v6

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    move v7, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v7, v1

    .line 69
    :goto_1
    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->q:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-interface {v0, v9, v10}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->onAddLongTask(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-boolean v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    const-string v9, ""

    .line 93
    .line 94
    :cond_4
    move-object/from16 v11, p2

    .line 95
    .line 96
    invoke-virtual {v0, v11, v9}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object/from16 v11, p2

    .line 104
    .line 105
    :goto_2
    move v1, v6

    .line 106
    :cond_6
    iput-boolean v1, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 107
    .line 108
    iget-object v10, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 109
    .line 110
    new-instance v15, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$1;

    .line 111
    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    move-object v1, v11

    .line 115
    move-object v0, v15

    .line 116
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;JLcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;ZLjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x8

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v11, p2

    .line 125
    .line 126
    move-object/from16 v12, p3

    .line 127
    .line 128
    move-object/from16 v13, p4

    .line 129
    .line 130
    invoke-static/range {v10 .. v17}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    sget-object v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sget-object v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;

    .line 140
    .line 141
    :goto_3
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$1;

    .line 142
    .line 143
    invoke-direct {v4, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 147
    .line 148
    .line 149
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$2;

    .line 150
    .line 151
    invoke-direct {v4, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 158
    .line 159
    .line 160
    iget-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 161
    .line 162
    const-wide/16 v4, 0x1

    .line 163
    .line 164
    add-long/2addr v0, v4

    .line 165
    iput-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    iget-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 170
    .line 171
    add-long/2addr v0, v4

    .line 172
    iput-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 173
    .line 174
    :cond_8
    :goto_4
    return-void
.end method

.method private final n(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;)V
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;->getAttributes()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getOverwrite()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->P(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method private final p(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getResourceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getResourceId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasDropped(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final q(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceEndTimestampInNanos()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 40
    .line 41
    new-instance v2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceEndTimestampInNanos()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-direct {v2, v3, v4, v5}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object v4, p4

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private final r(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->isFrozenFrame()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final s(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->P:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v0, v4

    .line 25
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->P:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->isFrozenFrame()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Q:J

    .line 39
    .line 40
    add-long/2addr v0, v4

    .line 41
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Q:J

    .line 42
    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    move-object v6, p4

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static synthetic sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    sget-object p5, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    .line 8
    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: sendViewUpdate"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final t(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;)V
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;->getAttributes()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method private final u(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->getResourceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasDropped(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final v(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getViewId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->K:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->K:J

    .line 26
    .line 27
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 28
    .line 29
    new-instance v2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getResourceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getResourceEndTimestampInNanos()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-direct {v2, v3, v4, v5}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object v4, p4

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final w(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;)V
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->z:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 13
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->getType()Lcom/datadog/android/rum/RumActionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/datadog/android/rum/RumActionType;->CUSTOM:Lcom/datadog/android/rum/RumActionType;

    .line 14
    .line 15
    const-wide/16 v11, 0x1

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->getWaitForStop()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 30
    .line 31
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 32
    .line 33
    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->m:Z

    .line 34
    .line 35
    iget v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 36
    .line 37
    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 38
    .line 39
    iget-object v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v3, p1

    .line 43
    invoke-virtual/range {v0 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;JLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 48
    .line 49
    add-long/2addr v2, v11

    .line 50
    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 51
    .line 52
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, v4, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    invoke-interface {v0, v2, p2, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 78
    .line 79
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 80
    .line 81
    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartAction$1;

    .line 82
    .line 83
    invoke-direct {v5, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartAction$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;)V

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x38

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 99
    .line 100
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 101
    .line 102
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 103
    .line 104
    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->m:Z

    .line 105
    .line 106
    iget v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 107
    .line 108
    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 109
    .line 110
    iget-object v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v3, p1

    .line 114
    invoke-virtual/range {v0 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;JLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 119
    .line 120
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 121
    .line 122
    add-long/2addr v2, v11

    .line 123
    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 124
    .line 125
    return-void
.end method

.method private final y(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 7
    .line 8
    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;

    .line 9
    .line 10
    invoke-direct {v6, p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;)V

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final z(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 14
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 20
    .line 21
    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 22
    .line 23
    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 24
    .line 25
    iget v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 26
    .line 27
    iget-object v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 28
    .line 29
    iget-object v12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 30
    .line 31
    iget-object v13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    move-object v5, p1

    .line 35
    invoke-virtual/range {v2 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;JLcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 43
    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    add-long/2addr v0, v4

    .line 47
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final getActiveActionScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActiveResourceScopes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->J:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCpuVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->A:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final getCustomTimings$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->X:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeatureFlags$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameRateVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasReplay$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getKey$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMemoryVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingActionCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPendingErrorCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPendingFrozenFrameCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPendingLongTaskCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPendingResourceCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 22
    .line 23
    instance-of v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v4

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getActionId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_2
    move-object v9, v4

    .line 39
    iget-object v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 40
    .line 41
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->H:J

    .line 42
    .line 43
    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G:J

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 46
    .line 47
    const v21, 0x8d87

    .line 48
    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    move-wide v15, v3

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-wide/from16 v17, v10

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    invoke-static/range {v2 .. v22}, Lcom/datadog/android/rum/internal/domain/RumContext;->copy$default(Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Ljava/lang/String;Ljava/lang/String;JJZFILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1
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
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStoppedNanos$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->W:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewId$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewLoadingTime$dd_sdk_android_rum_release()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 6
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datadogContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "writeScope"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "writer"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->q(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_8
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 116
    .line 117
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->A(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_9
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_a
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_b
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 149
    .line 150
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->z(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_c
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 160
    .line 161
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_d
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    .line 167
    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    .line 171
    .line 172
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->m(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_e
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_f
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    .line 189
    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    .line 193
    .line 194
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_10
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;

    .line 200
    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;

    .line 204
    .line 205
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_11
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;

    .line 210
    .line 211
    if-eqz v0, :cond_12

    .line 212
    .line 213
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;

    .line 214
    .line 215
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_12
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    .line 224
    .line 225
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->C(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_13
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    .line 230
    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_14
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    .line 240
    .line 241
    if-eqz v0, :cond_15

    .line 242
    .line 243
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_15
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    .line 250
    .line 251
    if-eqz v0, :cond_16

    .line 252
    .line 253
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    .line 254
    .line 255
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_16
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;

    .line 260
    .line 261
    if-eqz v0, :cond_17

    .line 262
    .line 263
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_17
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;

    .line 270
    .line 271
    if-eqz v0, :cond_18

    .line 272
    .line 273
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;

    .line 274
    .line 275
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->t(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_18
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 280
    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 284
    .line 285
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_19
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    .line 290
    .line 291
    if-eqz v0, :cond_1a

    .line 292
    .line 293
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    .line 294
    .line 295
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_1a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_1b

    .line 307
    .line 308
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 309
    .line 310
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$handleEvent$1;

    .line 311
    .line 312
    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$handleEvent$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x2

    .line 316
    const/4 v5, 0x0

    .line 317
    const-string/jumbo v1, "session-replay"

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/feature/FeatureSdkCore$DefaultImpls;->updateFeatureContext$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/4 p1, 0x0

    .line 325
    return-object p1

    .line 326
    :cond_1b
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final renew$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 25
    .param p1    # Lcom/datadog/android/rum/internal/domain/Time;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "newEventTime"

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p1

    .line 7
    .line 8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 20
    .line 21
    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 22
    .line 23
    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 24
    .line 25
    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 26
    .line 27
    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 28
    .line 29
    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 30
    .line 31
    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 32
    .line 33
    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->m:Z

    .line 34
    .line 35
    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->n:F

    .line 36
    .line 37
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 38
    .line 39
    move-object/from16 v16, v0

    .line 40
    .line 41
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 42
    .line 43
    move-object/from16 v17, v0

    .line 44
    .line 45
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    .line 46
    .line 47
    move-object/from16 v19, v0

    .line 48
    .line 49
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->q:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->s:Lcom/datadog/android/rum/RumSessionType;

    .line 54
    .line 55
    move-object/from16 v20, v0

    .line 56
    .line 57
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->t:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 58
    .line 59
    move-object/from16 v21, v0

    .line 60
    .line 61
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 62
    .line 63
    move-object/from16 v22, v0

    .line 64
    .line 65
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 66
    .line 67
    move-object/from16 v23, v0

    .line 68
    .line 69
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 70
    .line 71
    move-object/from16 v24, v0

    .line 72
    .line 73
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V
    .locals 71
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/storage/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/api/storage/EventType;",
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "datadogContext"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "writeScope"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "writer"

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "eventType"

    .line 34
    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resolveMetric()Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v28

    .line 50
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 56
    .line 57
    iget-object v9, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->resolveMetric(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 66
    .line 67
    iget-object v9, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->getState(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getNoValueReason()Lcom/datadog/android/rum/internal/metric/NoValueReason;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->DISABLED:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 83
    .line 84
    if-ne v8, v9, :cond_2

    .line 85
    .line 86
    iget-object v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->z:Ljava/util/Map;

    .line 87
    .line 88
    const-string v9, "_dd.view.custom_inv_value"

    .line 89
    .line 90
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    instance-of v9, v8, Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    check-cast v8, Ljava/lang/Long;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v8, v10

    .line 102
    :goto_1
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    iget-wide v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->W:J

    .line 105
    .line 106
    const-wide/16 v11, 0x1

    .line 107
    .line 108
    add-long/2addr v8, v11

    .line 109
    iput-wide v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->W:J

    .line 110
    .line 111
    move-object/from16 v26, v7

    .line 112
    .line 113
    move-wide/from16 v42, v8

    .line 114
    .line 115
    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->L:J

    .line 116
    .line 117
    iget-wide v11, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->N:J

    .line 118
    .line 119
    move-object v13, v10

    .line 120
    iget-wide v9, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->K:J

    .line 121
    .line 122
    move-object v15, v13

    .line 123
    iget-wide v13, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->O:J

    .line 124
    .line 125
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->P:J

    .line 126
    .line 127
    move-wide/from16 v16, v2

    .line 128
    .line 129
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Q:J

    .line 130
    .line 131
    iget-object v15, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b0:Ljava/lang/Double;

    .line 132
    .line 133
    move-wide/from16 v19, v2

    .line 134
    .line 135
    iget v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->M:I

    .line 136
    .line 137
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 138
    .line 139
    move/from16 v25, v2

    .line 140
    .line 141
    sget-object v2, Lcom/datadog/android/rum/RumPerformanceMetric;->FLUTTER_BUILD_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    .line 142
    .line 143
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 152
    .line 153
    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toPerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v34, v2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/16 v34, 0x0

    .line 161
    .line 162
    :goto_2
    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 163
    .line 164
    sget-object v3, Lcom/datadog/android/rum/RumPerformanceMetric;->FLUTTER_RASTER_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    .line 165
    .line 166
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 175
    .line 176
    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toPerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v35, v2

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const/16 v35, 0x0

    .line 184
    .line 185
    :goto_3
    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->h0:Ljava/util/Map;

    .line 186
    .line 187
    sget-object v3, Lcom/datadog/android/rum/RumPerformanceMetric;->JS_FRAME_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    .line 188
    .line 189
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 198
    .line 199
    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toInversePerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v36, v2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/16 v36, 0x0

    .line 207
    .line 208
    :goto_4
    iget-boolean v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 209
    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->K(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 216
    .line 217
    move-wide/from16 v21, v2

    .line 218
    .line 219
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 220
    .line 221
    sub-long v2, v21, v2

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->G()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    .line 228
    .line 229
    .line 230
    move-result-object v29

    .line 231
    move-object/from16 p1, v4

    .line 232
    .line 233
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->d0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 234
    .line 235
    move-object/from16 v23, v4

    .line 236
    .line 237
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->i0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 238
    .line 239
    if-nez v4, :cond_7

    .line 240
    .line 241
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->f0:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 242
    .line 243
    :cond_7
    invoke-direct {v5, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->H(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v21

    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    if-eqz v21, :cond_8

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    move/from16 v30, v21

    .line 256
    .line 257
    :goto_5
    move-object/from16 v24, v4

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move/from16 v30, v22

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_6
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Y:Ljava/util/Map;

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    invoke-static/range {v21 .. v21}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v41

    .line 277
    move-object/from16 v21, v4

    .line 278
    .line 279
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->q:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v4, v6, v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->resolveReport(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    const/4 v4, 0x0

    .line 291
    :goto_7
    if-eqz v4, :cond_b

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->getSlowFramesRecords()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    move/from16 v27, v0

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    move-wide/from16 v31, v2

    .line 304
    .line 305
    const/16 v2, 0xa

    .line 306
    .line 307
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_a

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    .line 329
    .line 330
    new-instance v6, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getStartTimestampNs()J

    .line 333
    .line 334
    .line 335
    move-result-wide v37

    .line 336
    move-object/from16 v33, v2

    .line 337
    .line 338
    move-object/from16 v39, v3

    .line 339
    .line 340
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->D:J

    .line 341
    .line 342
    sub-long v2, v37, v2

    .line 343
    .line 344
    move-wide/from16 v37, v7

    .line 345
    .line 346
    invoke-virtual/range {v39 .. v39}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getDurationNs()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    invoke-direct {v6, v2, v3, v7, v8}, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;-><init>(JJ)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v33

    .line 357
    .line 358
    move-wide/from16 v7, v37

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    move-wide/from16 v37, v7

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_b
    move/from16 v27, v0

    .line 365
    .line 366
    move-wide/from16 v31, v2

    .line 367
    .line 368
    move-wide/from16 v37, v7

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    :goto_9
    if-eqz v27, :cond_c

    .line 372
    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 376
    .line 377
    invoke-virtual {v4, v2, v3}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesRate(J)D

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v33, v2

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_c
    const/16 v33, 0x0

    .line 389
    .line 390
    :goto_a
    if-eqz v27, :cond_d

    .line 391
    .line 392
    if-eqz v4, :cond_d

    .line 393
    .line 394
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 395
    .line 396
    invoke-virtual {v4, v2, v3}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRate(J)D

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_b

    .line 405
    :cond_d
    const/4 v2, 0x0

    .line 406
    :goto_b
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->w:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 407
    .line 408
    if-eqz v4, :cond_e

    .line 409
    .line 410
    iget-wide v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 411
    .line 412
    invoke-virtual {v4, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRate(J)D

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    goto :goto_c

    .line 421
    :cond_e
    const/4 v4, 0x0

    .line 422
    :goto_c
    invoke-interface {v3, v4}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrameRate(Ljava/lang/Double;)V

    .line 423
    .line 424
    .line 425
    if-eqz v27, :cond_f

    .line 426
    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionState()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v4, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 432
    .line 433
    if-eq v3, v4, :cond_f

    .line 434
    .line 435
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->r:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    .line 436
    .line 437
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->o:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 438
    .line 439
    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->B:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4, v6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->getState(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->p:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->getState()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface {v3, v4, v6}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->sendViewEnded(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->t:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 455
    .line 456
    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;->getIfChanged()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_10

    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v45

    .line 466
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v51

    .line 470
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v62

    .line 474
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v46

    .line 478
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v56

    .line 482
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v59

    .line 486
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v66

    .line 490
    new-instance v44, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    .line 491
    .line 492
    const v67, 0x1db7bc

    .line 493
    .line 494
    .line 495
    const/16 v68, 0x0

    .line 496
    .line 497
    const/16 v47, 0x0

    .line 498
    .line 499
    const/16 v48, 0x0

    .line 500
    .line 501
    const/16 v49, 0x0

    .line 502
    .line 503
    const/16 v50, 0x0

    .line 504
    .line 505
    const/16 v52, 0x0

    .line 506
    .line 507
    const/16 v53, 0x0

    .line 508
    .line 509
    const/16 v54, 0x0

    .line 510
    .line 511
    const/16 v55, 0x0

    .line 512
    .line 513
    const/16 v57, 0x0

    .line 514
    .line 515
    const/16 v58, 0x0

    .line 516
    .line 517
    const/16 v60, 0x0

    .line 518
    .line 519
    const/16 v61, 0x0

    .line 520
    .line 521
    const/16 v63, 0x0

    .line 522
    .line 523
    const/16 v64, 0x0

    .line 524
    .line 525
    const/16 v65, 0x0

    .line 526
    .line 527
    invoke-direct/range {v44 .. v68}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_10
    const/16 v44, 0x0

    .line 532
    .line 533
    :goto_d
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->u:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 534
    .line 535
    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object/from16 v39, v3

    .line 540
    .line 541
    check-cast v39, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 542
    .line 543
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->v:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 544
    .line 545
    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v40, v3

    .line 550
    .line 551
    check-cast v40, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 552
    .line 553
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->z:Ljava/util/Map;

    .line 554
    .line 555
    const-string v4, "_dd.performance.first_build_complete"

    .line 556
    .line 557
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    instance-of v4, v3, Ljava/lang/Number;

    .line 562
    .line 563
    if-eqz v4, :cond_11

    .line 564
    .line 565
    check-cast v3, Ljava/lang/Number;

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_11
    const/4 v3, 0x0

    .line 569
    :goto_e
    if-eqz v3, :cond_12

    .line 570
    .line 571
    new-instance v45, Lcom/datadog/android/rum/model/ViewEvent$Performance;

    .line 572
    .line 573
    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    invoke-direct {v4, v6, v7}, Lcom/datadog/android/rum/model/ViewEvent$Fbc;-><init>(J)V

    .line 580
    .line 581
    .line 582
    const/16 v52, 0x1f

    .line 583
    .line 584
    const/16 v53, 0x0

    .line 585
    .line 586
    const/16 v46, 0x0

    .line 587
    .line 588
    const/16 v47, 0x0

    .line 589
    .line 590
    const/16 v48, 0x0

    .line 591
    .line 592
    const/16 v49, 0x0

    .line 593
    .line 594
    const/16 v50, 0x0

    .line 595
    .line 596
    move-object/from16 v51, v4

    .line 597
    .line 598
    invoke-direct/range {v45 .. v53}, Lcom/datadog/android/rum/model/ViewEvent$Performance;-><init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_12
    const/16 v45, 0x0

    .line 603
    .line 604
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v3, :cond_13

    .line 609
    .line 610
    const-string v3, ""

    .line 611
    .line 612
    :cond_13
    iget-boolean v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 613
    .line 614
    if-nez v4, :cond_15

    .line 615
    .line 616
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 617
    .line 618
    invoke-virtual {v4, v1, v3}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_14

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_14
    :goto_10
    move/from16 v4, v22

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_15
    :goto_11
    const/16 v22, 0x1

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :goto_12
    iput-boolean v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 632
    .line 633
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->k:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 634
    .line 635
    invoke-virtual {v4, v1, v3}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewRecordsCount(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 640
    .line 641
    move-object/from16 v22, v15

    .line 642
    .line 643
    move-wide/from16 v15, v16

    .line 644
    .line 645
    move-wide/from16 v17, v19

    .line 646
    .line 647
    move/from16 v19, v27

    .line 648
    .line 649
    move-object/from16 v27, v3

    .line 650
    .line 651
    move-wide/from16 v69, v31

    .line 652
    .line 653
    move-object/from16 v31, v0

    .line 654
    .line 655
    move-object/from16 v32, v2

    .line 656
    .line 657
    move-wide v2, v6

    .line 658
    move-object/from16 v6, v21

    .line 659
    .line 660
    move-wide/from16 v20, v69

    .line 661
    .line 662
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;

    .line 663
    .line 664
    move-wide/from16 v7, v37

    .line 665
    .line 666
    move-object/from16 v38, v44

    .line 667
    .line 668
    move-object/from16 v37, v45

    .line 669
    .line 670
    move-object/from16 v44, v4

    .line 671
    .line 672
    move-object/from16 v4, p1

    .line 673
    .line 674
    invoke-direct/range {v0 .. v43}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/util/Map;JJJJJJZJLjava/lang/Double;Lcom/datadog/android/rum/internal/vitals/VitalInfo;Lcom/datadog/android/rum/internal/vitals/VitalInfo;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;J)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, p3

    .line 678
    .line 679
    move-object/from16 v3, p4

    .line 680
    .line 681
    move-object/from16 v4, p5

    .line 682
    .line 683
    move-object v5, v0

    .line 684
    move-object/from16 v0, v44

    .line 685
    .line 686
    invoke-static/range {v0 .. v5}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 691
    .line 692
    .line 693
    return-void
.end method

.method public final setActiveActionScope$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->I:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-void
.end method

.method public final setCpuVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->c0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setFrameRateVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->g0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setHasReplay$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMemoryVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->e0:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPendingActionCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->S:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingErrorCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->T:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingFrozenFrameCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->V:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingLongTaskCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->U:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingResourceCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStoppedNanos$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVersion$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->W:J

    .line 2
    .line 3
    return-void
.end method

.method public final setViewLoadingTime$dd_sdk_android_rum_release(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->F:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
