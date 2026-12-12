.class public final Lgcash/module/login/LoginPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/login/LoginContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/login/LoginPresenter$Companion;,
        Lgcash/module/login/LoginPresenter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0085\u00032\u00020\u0001:\u0002\u0085\u0003B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u0017\u0010$\u001a\u00020\u00152\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u000eJ\r\u0010\'\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\u001b\u0010+\u001a\u00020\u000c2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010-\u001a\u00020\u000c2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(\u00a2\u0006\u0004\u0008-\u0010,J\u001b\u0010/\u001a\u00020\u000c2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d\u00a2\u0006\u0004\u0008/\u0010 J%\u00102\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u0001002\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d\u00a2\u0006\u0004\u00082\u00103JQ\u0010;\u001a\u00020\u000c2\u0008\u0008\u0002\u00104\u001a\u00020\"2\u0008\u0008\u0002\u00105\u001a\u00020\"2\u0008\u0008\u0002\u00106\u001a\u00020\"2\u0008\u0008\u0002\u00107\u001a\u00020\"2\u0008\u0008\u0002\u00108\u001a\u00020\"2\u0010\u0008\u0002\u0010:\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u000109\u00a2\u0006\u0004\u0008;\u0010<J(\u0010@\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000c0=\u00a2\u0006\u0004\u0008@\u0010AJ(\u0010B\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000c0=\u00a2\u0006\u0004\u0008B\u0010AJ\u000f\u0010C\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008C\u0010\u000eJ\u001d\u0010G\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020\"\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010\u000eJ\u000f\u0010J\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008J\u0010\u000eJ-\u0010N\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u00152\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010P\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u00152\u0008\u0010L\u001a\u0004\u0018\u00010\"2\u0008\u0010M\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008P\u0010OJ-\u0010Q\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u00152\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008Q\u0010OJ\u000f\u0010R\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008R\u0010\u000eJ\r\u0010S\u001a\u00020\u000c\u00a2\u0006\u0004\u0008S\u0010\u000eJ\u000f\u0010T\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008T\u0010\u000eJ\u000f\u0010U\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008U\u0010\u000eJ\u000f\u0010V\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008V\u0010\u000eJ\u000f\u0010W\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008W\u0010\u000eJ\u000f\u0010X\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008X\u0010\u000eJ\'\u0010]\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020\"2\u0006\u0010[\u001a\u00020Z2\u0006\u0010\\\u001a\u00020ZH\u0016\u00a2\u0006\u0004\u0008]\u0010^J8\u0010b\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(a\u0012\u0004\u0012\u00020\u000c0=2\u0006\u0010_\u001a\u00020\"2\u0006\u0010`\u001a\u00020\"\u00a2\u0006\u0004\u0008b\u0010cJ%\u0010d\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\"2\u0006\u0010`\u001a\u00020\"2\u0006\u0010a\u001a\u000200\u00a2\u0006\u0004\u0008d\u0010eJW\u0010l\u001a\u00020\u000c2\u0008\u0008\u0002\u0010f\u001a\u00020\"2\u0008\u0008\u0002\u0010g\u001a\u00020\"2\u0008\u0008\u0002\u0010h\u001a\u00020\"2\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010\"2\u000e\u0008\u0002\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d2\u000e\u0008\u0002\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001d\u00a2\u0006\u0004\u0008l\u0010mJ=\u0010q\u001a2\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(o\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(p\u0012\u0004\u0012\u00020\u000c0n\u00a2\u0006\u0004\u0008q\u0010rJ\u001d\u0010s\u001a\u00020\u000c2\u0006\u0010o\u001a\u0002002\u0006\u0010p\u001a\u000200\u00a2\u0006\u0004\u0008s\u0010tJ\u000f\u0010u\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008u\u0010\u000eJ\u000f\u0010v\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008v\u0010wJ\u0015\u0010y\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\"\u00a2\u0006\u0004\u0008y\u0010zJ\u0015\u0010{\u001a\u00020\u000c2\u0006\u0010*\u001a\u000200\u00a2\u0006\u0004\u0008{\u0010|J:\u0010\u0080\u0001\u001a\u00020\u000c2\u0006\u0010}\u001a\u00020\"2\u0006\u00104\u001a\u00020\"2\u0006\u0010~\u001a\u00020\"2\u0006\u0010\u007f\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J*\u0010\u0082\u0001\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\"2\u0006\u0010~\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001b\u0010\u0084\u0001\u001a\u00020\u000c2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030(\u00a2\u0006\u0005\u0008\u0084\u0001\u0010,J\u001b\u0010\u0085\u0001\u001a\u00020\u000c2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030(\u00a2\u0006\u0005\u0008\u0085\u0001\u0010,J\u001b\u0010\u0086\u0001\u001a\u00020\u000c2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030(\u00a2\u0006\u0005\u0008\u0086\u0001\u0010,J\u0011\u0010\u0087\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u000eJ\u0011\u0010\u0088\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u000eJ\u0011\u0010\u0089\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u000eJ\u0011\u0010\u008a\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u000eJ\u001c\u0010\u008d\u0001\u001a\u00020\u000c2\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001c\u0010\u0090\u0001\u001a\u00020\u000c2\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0005\u0008\u0090\u0001\u0010zJ\u0010\u0010\u0091\u0001\u001a\u00020\u0015\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J-\u0010\u0094\u0001\u001a\u00020\"2\u0006\u0010g\u001a\u00020\"2\u0006\u0010M\u001a\u00020\"2\u000b\u0008\u0002\u0010\u0093\u0001\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u000f\u0010\u0096\u0001\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\u000eJ\u000f\u0010\u0097\u0001\u001a\u00020\u000c\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u000eJ\u0011\u0010\u0098\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u000eJ\u001a\u0010\u009a\u0001\u001a\u00020\u000c2\u0007\u0010\u0099\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\u0018J\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u0001*\u0005\u0018\u00010\u009b\u0001\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u001a\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0007\u0010\u009f\u0001\u001a\u00020\"\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J.\u0010\u00a6\u0001\u001a\u00020\u000c2\u000f\u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00a3\u00012\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001JH\u0010\u00aa\u0001\u001a\u00020\u000c2\u000f\u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00a3\u00012\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\"2\u0007\u0010\u00a8\u0001\u001a\u00020\"2\u0006\u00105\u001a\u00020\"2\u0007\u0010\u00a9\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J#\u0010\u00ac\u0001\u001a\u00020\u000c2\u000f\u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00a3\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u001c\u0010\u00b0\u0001\u001a\u00020\u000c2\u0008\u0010\u00af\u0001\u001a\u00030\u00ae\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J\u0011\u0010\u00b2\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u000eJ \u0010\u00b4\u0001\u001a\u00020\u000c2\r\u0010\u00b3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001dH\u0016\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010 J\u0011\u0010\u00b5\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\u000eJ7\u0010\u00bb\u0001\u001a\u00020\u000c2\u0007\u0010\u00b6\u0001\u001a\u00020\"2\u0007\u0010\u00b7\u0001\u001a\u00020\"2\u0007\u0010\u00b8\u0001\u001a\u00020\"2\u0008\u0010\u00ba\u0001\u001a\u00030\u00b9\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J/\u0010\u00bd\u0001\u001a\u00020\u000c2\u0007\u0010\u00b6\u0001\u001a\u00020\"2\u0007\u0010\u00b7\u0001\u001a\u00020\"2\u0008\u0010\u00ba\u0001\u001a\u00030\u00b9\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\u0011\u0010\u00bf\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u000eJ\u0011\u0010\u00c0\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u000eJ\u0013\u0010\u00c1\u0001\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u0011\u0010\u00c3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u000eJ/\u0010\u00c5\u0001\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030(2\u0007\u0010\u00c4\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J,\u0010\u00c7\u0001\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000c0=H\u0002\u00a2\u0006\u0005\u0008\u00c7\u0001\u0010AJ,\u0010\u00c8\u0001\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000c0=H\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010AJ\u0011\u0010\u00c9\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u000eJ\u0011\u0010\u00ca\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\u000eJ\u0012\u0010\u00cb\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u0092\u0001J\u0010\u0010p\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008p\u0010\u0092\u0001J\u001a\u0010\u00cd\u0001\u001a\u00020\u00152\u0007\u0010\u00cc\u0001\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010%J\u0011\u0010\u00ce\u0001\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010wJ\u0013\u0010\u00cf\u0001\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00c2\u0001J\u0011\u0010\u00d0\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010\u000eJ\u0019\u0010\u00d1\u0001\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00d1\u0001\u0010zJ\u0019\u0010\u00d2\u0001\u001a\u00020\u000c2\u0006\u0010x\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00d2\u0001\u0010zJ5\u0010\u00d6\u0001\u001a\u00020\u000c2\u0007\u0010\u00d3\u0001\u001a\u00020\"2\u0007\u0010\u00d4\u0001\u001a\u00020\"2\u0006\u00105\u001a\u00020\"2\u0007\u0010\u00d5\u0001\u001a\u00020DH\u0002\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J+\u0010\u00d9\u0001\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020D2\u0007\u0010\u00d8\u0001\u001a\u00020\u00152\u0006\u0010*\u001a\u000200H\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J,\u0010\u00db\u0001\u001a\u00020\u000c2\u0007\u0010\u00d4\u0001\u001a\u00020\"2\u0006\u00105\u001a\u00020\"2\u0007\u0010\u00a9\u0001\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u0083\u0001J\u001d\u0010\u00dc\u0001\u001a\u00020\u000c2\n\u0010*\u001a\u0006\u0012\u0002\u0008\u00030(H\u0002\u00a2\u0006\u0005\u0008\u00dc\u0001\u0010,J\u0012\u0010\u00dd\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u0092\u0001J/\u0010\u00df\u0001\u001a\u00020\u000c2\u0007\u0010\u00de\u0001\u001a\u00020\"2\u0007\u0010\u0093\u0001\u001a\u00020\"2\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u0083\u0001J\u0011\u0010\u00e0\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e0\u0001\u0010\u000eJ\u0019\u0010\u00e1\u0001\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010zJ\u0011\u0010\u00e2\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010\u000eJ\u0011\u0010\u00e3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010\u000eJ\u0011\u0010\u00e4\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e4\u0001\u0010\u000eJ\u001c\u0010\u00e7\u0001\u001a\u00020\u000c2\u0008\u0010\u00e6\u0001\u001a\u00030\u00e5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001J\u001a\u0010\u00e9\u0001\u001a\u00020\"2\u0006\u0010x\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u001a\u0010\u00eb\u0001\u001a\u00020\u000c2\u0007\u0010\u0093\u0001\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010zJ\u0012\u0010\u00ec\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00ec\u0001\u0010\u0092\u0001J \u0010\u00ee\u0001\u001a\u00020\u000c2\r\u0010\u00ed\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001dH\u0002\u00a2\u0006\u0005\u0008\u00ee\u0001\u0010 J \u0010\u00ef\u0001\u001a\u00020\u000c2\r\u0010\u00b3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001dH\u0002\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010 J\u0011\u0010\u00f0\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010\u000eJ\u0011\u0010\u00f1\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010\u000eJ\u001d\u0010\u00f3\u0001\u001a\u00020\"2\t\u0010\u00f2\u0001\u001a\u0004\u0018\u00010DH\u0002\u00a2\u0006\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001J\u0011\u0010\u00f5\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f5\u0001\u0010\u000eR\u001b\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u001b\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u0016\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u0016\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0019\u0010\u0084\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u0019\u0010\u0086\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0083\u0002R\u0019\u0010\u0088\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0083\u0002R\u0019\u0010\u008a\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u0083\u0002R\u0019\u0010\u008c\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u0083\u0002R\u0019\u0010\u008e\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u0083\u0002R\u0019\u0010\u0090\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0083\u0002R\u0019\u0010\u00d8\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0083\u0002R\u0019\u0010\u0094\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\u0017\u0010\u0096\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0093\u0002R\u0017\u0010\u0098\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0093\u0002R\u0017\u0010\u009a\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u0093\u0002R\u0017\u0010\u009c\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u0093\u0002R\u0018\u0010\u00a0\u0002\u001a\u00030\u009d\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u009f\u0002R\u0018\u0010\u00a4\u0002\u001a\u00030\u00a1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0016\u0010\u00a5\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u00081\u0010\u0093\u0002R\u0017\u0010\u00a7\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u0093\u0002R\u0017\u0010\u00a9\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u0093\u0002R\u0017\u0010\u00ab\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u0093\u0002R\u0016\u0010\u00ac\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u0093\u0002R\u0016\u0010\u00ad\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u0093\u0002R\u0017\u0010\u00af\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u0093\u0002R\u0017\u0010\u00b1\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u0093\u0002R\u0017\u0010\u00b3\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u0093\u0002R\u0017\u0010\u00b5\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u0093\u0002R\u0017\u0010\u00b7\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u0093\u0002R\u0017\u0010\u00b9\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u0093\u0002R\u0017\u0010\u00bb\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u0093\u0002R\u0017\u0010\u00bd\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0002\u0010\u0093\u0002R\u0017\u0010\u00bf\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u0093\u0002R\u0017\u0010\u00c1\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u0093\u0002R\u0017\u0010\u00c3\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u0093\u0002R\u0017\u0010\u00c5\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u0093\u0002R\u0018\u0010\u00c9\u0002\u001a\u00030\u00c6\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002R!\u0010\u00cf\u0002\u001a\u00030\u00ca\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cb\u0002\u0010\u00cc\u0002\u001a\u0006\u0008\u00cd\u0002\u0010\u00ce\u0002R!\u0010\u00d4\u0002\u001a\u00030\u00d0\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0002\u0010\u00cc\u0002\u001a\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R\u0017\u0010\u00d6\u0002\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0002\u0010\u0093\u0002R\u001c\u0010\u00da\u0002\u001a\u0005\u0018\u00010\u00d7\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0002\u0010\u00d9\u0002R\u001c\u0010\u00de\u0002\u001a\u0005\u0018\u00010\u00db\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0002\u0010\u00dd\u0002R#\u0010\u00e3\u0002\u001a\u000c\u0012\u0005\u0012\u00030\u00e0\u0002\u0018\u00010\u00df\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R\u001e\u0010\u00e7\u0002\u001a\t\u0012\u0004\u0012\u00020\"0\u00e4\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0002\u0010\u00e6\u0002R\u001e\u0010\u00e9\u0002\u001a\t\u0012\u0004\u0012\u00020\"0\u00e4\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0002\u0010\u00e6\u0002R\u001e\u0010\u00eb\u0002\u001a\t\u0012\u0004\u0012\u00020\"0\u00e4\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0002\u0010\u00e6\u0002R\u0019\u0010\u00ed\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0002\u0010\u0083\u0002R\u001c\u0010\u00f1\u0002\u001a\u0005\u0018\u00010\u00ee\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0002\u0010\u00f0\u0002R\"\u0010\u00f6\u0002\u001a\r \u00f3\u0002*\u0005\u0018\u00010\u00f2\u00020\u00f2\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0002\u0010\u00f5\u0002R\u001c\u0010\u00f9\u0002\u001a\u00020\u00158\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f7\u0002\u0010\u0083\u0002\u001a\u0006\u0008\u00f8\u0002\u0010\u0092\u0001R$\u0010\u00fb\u0002\u001a\u000b \u00f3\u0002*\u0004\u0018\u00010\"0\"8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0083\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00fa\u0002\u0010wR$\u0010\u00fe\u0002\u001a\u000b \u00f3\u0002*\u0004\u0018\u00010\"0\"8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00fc\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00fd\u0002\u0010wR\u001b\u0010\u0082\u0003\u001a\t\u0012\u0004\u0012\u00020\"0\u00ff\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0003\u0010\u0081\u0003R\u001b\u0010\u0084\u0003\u001a\t\u0012\u0004\u0012\u00020\"0\u00ff\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0003\u0010\u0081\u0003\u00a8\u0006\u0086\u0003"
    }
    d2 = {
        "Lgcash/module/login/LoginPresenter;",
        "Lgcash/module/login/LoginContract$Presenter;",
        "Lgcash/module/login/LoginContract$View;",
        "view",
        "Lgcash/module/login/LoginContract$Provider;",
        "provider",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "fido",
        "Lgcash/common/android/mfa/daon/FidoRepository;",
        "fidoRepository",
        "<init>",
        "(Lgcash/module/login/LoginContract$View;Lgcash/module/login/LoginContract$Provider;Lcom/daon/fido/client/sdk/IXUAF;Lgcash/common/android/mfa/daon/FidoRepository;)V",
        "",
        "onCreate",
        "()V",
        "createJwt",
        "seedAutoDebit",
        "loginOptionSwitcher",
        "getBiometricStatusApi",
        "onResume",
        "onPause",
        "",
        "isBiometricLogin",
        "loginClicked",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "attachContext",
        "(Landroid/content/Context;)V",
        "Lkotlin/Function0;",
        "onInitialized",
        "initFido",
        "(Lkotlin/jvm/functions/Function0;)V",
        "initializeLoginOption",
        "",
        "pin",
        "isPinValid",
        "(Ljava/lang/String;)Z",
        "validateConsent",
        "getConsent",
        "Lretrofit2/Response;",
        "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;",
        "response",
        "onGetConsentSuccess",
        "(Lretrofit2/Response;)V",
        "onGetConsentFailed",
        "axn",
        "checkHandshake",
        "",
        "t",
        "onHandshakeComplete",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V",
        "vId",
        "eventLinkId",
        "devicePublicKeyId",
        "authResponse",
        "authId",
        "",
        "authKeyId",
        "login",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "resultLoginOption",
        "()Lkotlin/jvm/functions/Function1;",
        "resultChallenge",
        "getUserDetails",
        "",
        "code",
        "errorBody",
        "userDetailsFailed",
        "(ILjava/lang/String;)V",
        "goToKycOrDashboard",
        "setHelpCenter",
        "success",
        "errorMsg",
        "errorCode",
        "logRequestLogin",
        "(ZLjava/lang/String;Ljava/lang/String;)V",
        "logGetDetail",
        "logGenerateOtpCode",
        "changeNumberClicked",
        "redirectToOtp",
        "seedAutoDebitMpinRecovery",
        "seedAutoDebitRecoverySend",
        "seedAutoDebitRecoveryCancel",
        "checkLoginGreylisting",
        "forgotMpinClicked",
        "controlName",
        "",
        "x",
        "y",
        "rdsOnTouchScreen",
        "(Ljava/lang/String;DD)V",
        "email",
        "alternateMsisdn",
        "result",
        "requestRecoverCodeResult",
        "(Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;",
        "executeRecoverCodeResultRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "title",
        "message",
        "okBtnTitle",
        "cancelBtnTitle",
        "okBtnListener",
        "cancelBtnListener",
        "failedDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Lkotlin/Function2;",
        "t1",
        "t2",
        "requestForgotMpinResult",
        "()Lkotlin/jvm/functions/Function2;",
        "executeForgotMpinRequest",
        "(Ljava/lang/Object;Ljava/lang/Object;)V",
        "destroy",
        "getMobileNumber",
        "()Ljava/lang/String;",
        "msisdn",
        "startOtpVerification",
        "(Ljava/lang/String;)V",
        "handleError",
        "(Ljava/lang/Object;)V",
        "riskResult",
        "evenLinkId",
        "vMethod",
        "startRiskVerify",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "callLinkDevice",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onSuccessfulResponse",
        "onSuccessfulLoginOptionResponse",
        "onSuccessfulChallengeResponse",
        "validateDeviceFidoAuthentication",
        "clearFidoData",
        "cancelFidoWaiters",
        "isKillSwtichOn",
        "Landroid/app/Application;",
        "application",
        "initializeDatadogRumMonitoring",
        "(Landroid/app/Application;)V",
        "resultCode",
        "proceedBauLogin",
        "useResultCode",
        "()Z",
        "traceId",
        "getErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "unexpectedIssuePromptDisplay",
        "mbdSessionHeaderPrompt",
        "checkAndDisableUserBiometric",
        "isShowBiometricPrompt",
        "validateBiometricDisplay",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;",
        "Lgcash/common_data/model/device_linking/DeviceLinking;",
        "mapToEntity",
        "(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;)Lgcash/common_data/model/device_linking/DeviceLinking;",
        "body",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;",
        "decryptResponse",
        "(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "launcher",
        "gotoCongratsScreen",
        "(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V",
        "secId",
        "deviceTypeResultCode",
        "gotoMaxDeviceReLinkScreen",
        "(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "gotoLockMyAccountScreen",
        "(Landroidx/activity/result/ActivityResultLauncher;)V",
        "Lgcash/common_data/source/report/ReportCollection$Registration;",
        "collection",
        "serviceReportRegistration",
        "(Lgcash/common_data/source/report/ReportCollection$Registration;)V",
        "goToChurningHelpCenter",
        "nextAction",
        "checkKycConsult",
        "v1",
        "regId",
        "regRes",
        "publicUserId",
        "Lgcash/module/login/usecase/mfa/FidoRegisterPath;",
        "path",
        "k2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V",
        "H0",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "G2",
        "R1",
        "B1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "O1",
        "isSuperProxyEnabled",
        "y0",
        "(Lretrofit2/Response;Z)Lretrofit2/Response;",
        "p2",
        "n2",
        "e2",
        "X0",
        "s2",
        "rawConfig",
        "N1",
        "W0",
        "G0",
        "S1",
        "V1",
        "X1",
        "designation",
        "securityId",
        "deviceThreshold",
        "M1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "loginWithBiometrics",
        "c1",
        "(IZLjava/lang/Object;)V",
        "b1",
        "F1",
        "x1",
        "accessToken",
        "C1",
        "B2",
        "D2",
        "r2",
        "L0",
        "z1",
        "Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;",
        "request",
        "y1",
        "(Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;)V",
        "I0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "u2",
        "w1",
        "navigate",
        "U0",
        "w0",
        "A2",
        "w2",
        "age",
        "K0",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "B0",
        "a",
        "Lgcash/module/login/LoginContract$View;",
        "getView",
        "()Lgcash/module/login/LoginContract$View;",
        "b",
        "Lgcash/module/login/LoginContract$Provider;",
        "getProvider",
        "()Lgcash/module/login/LoginContract$Provider;",
        "c",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "d",
        "Lgcash/common/android/mfa/daon/FidoRepository;",
        "e",
        "Z",
        "isFromDeviceLinkingSuccess",
        "f",
        "isAutoLogin",
        "g",
        "isBiometricStatusRequestSuccess",
        "h",
        "isRisked",
        "i",
        "isRequestingApi",
        "j",
        "isLoginClicked",
        "k",
        "hasInitiatedLogin",
        "l",
        "m",
        "Ljava/lang/String;",
        "mPin",
        "n",
        "EVENT_LOGIN_SIGN_IN",
        "o",
        "EVENT_USER_DETAIL",
        "p",
        "EVENT_LOGIN_GEN_OTP",
        "q",
        "EVENT_BIO_QUERIER_STATUS_TIMEOUT",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "r",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "s",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "GENERIC_HEADER",
        "u",
        "NO_INTERNET_MESSAGE",
        "v",
        "BTN_LATER",
        "w",
        "BTN_OK",
        "BTN_OKAY",
        "BTN_CLOSE",
        "z",
        "BTN_LEARN_MORE",
        "A",
        "BTN_SUBMIT_TICKET",
        "B",
        "SUBMIT_TICKET",
        "C",
        "MESSAGE_TROUBLESHOOT",
        "D",
        "TAG",
        "E",
        "WE_ARE_WORKING_HEADER",
        "F",
        "UNEXPECTED_ISSUE_MESSAGE",
        "G",
        "BTN_RETRY",
        "H",
        "BTN_GET_HELP",
        "I",
        "UNEXPECTED_ISSUE_AT_THE_MOMENT_MESSAGE",
        "J",
        "SSO_CONFIG_KEY",
        "K",
        "SSO_ENABLED",
        "Lkotlinx/coroutines/CoroutineScope;",
        "L",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lgcash/common_data/service/FundingAndPayService;",
        "M",
        "Lkotlin/Lazy;",
        "T0",
        "()Lgcash/common_data/service/FundingAndPayService;",
        "fundingAndPayService",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "N",
        "V0",
        "()Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "O",
        "GT_REGISTER_VERSION_2",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;",
        "P",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;",
        "wallet",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;",
        "Q",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;",
        "deviceBinding",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "R",
        "Ljava/lang/ref/WeakReference;",
        "activityRef",
        "Landroidx/lifecycle/MutableLiveData;",
        "S",
        "Landroidx/lifecycle/MutableLiveData;",
        "_isInvalidKey",
        "T",
        "_checkDeviceChallenge",
        "U",
        "_xdbid",
        "V",
        "hasRunLoginOptionSwitcher",
        "Lkotlinx/coroutines/Job;",
        "W",
        "Lkotlinx/coroutines/Job;",
        "fidoRegistrationJob",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "X",
        "Lorg/json/JSONObject;",
        "networkConfig",
        "Y",
        "getEnabledLoginNetwork",
        "enabledLoginNetwork",
        "getHeaderLoginNetwork",
        "headerLoginNetwork",
        "a0",
        "getMessageLoginNetwork",
        "messageLoginNetwork",
        "Landroidx/lifecycle/LiveData;",
        "getCheckDeviceChallenge",
        "()Landroidx/lifecycle/LiveData;",
        "checkDeviceChallenge",
        "getXdbid",
        "xdbid",
        "Companion",
        "module-login_prodRelease"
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
        "SMAP\nLoginPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3925:1\n326#2:3926\n1#3:3927\n1869#4,2:3928\n295#4,2:3930\n*S KotlinDebug\n*F\n+ 1 LoginPresenter.kt\ngcash/module/login/LoginPresenter\n*L\n476#1:3926\n1388#1:3928,2\n3091#1:3930,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/login/LoginPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;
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

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Z

.field private W:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lorg/json/JSONObject;

.field private final Y:Z

.field private final Z:Ljava/lang/String;

.field private final a:Lgcash/module/login/LoginContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Ljava/lang/String;

.field private final b:Lgcash/module/login/LoginContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/daon/fido/client/sdk/IXUAF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common/android/mfa/daon/FidoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/login/LoginPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/login/LoginPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/login/LoginPresenter;->Companion:Lgcash/module/login/LoginPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/login/LoginContract$View;Lgcash/module/login/LoginContract$Provider;Lcom/daon/fido/client/sdk/IXUAF;Lgcash/common/android/mfa/daon/FidoRepository;)V
    .locals 1
    .param p1    # Lgcash/module/login/LoginContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/login/LoginContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/daon/fido/client/sdk/IXUAF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/mfa/daon/FidoRepository;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fido"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fidoRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/login/LoginPresenter;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "login_sign_in"

    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->n:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "user_details_api"

    .line 41
    .line 42
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->o:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "login_gen_otp"

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->p:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "bio-querier-status-timeout"

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->q:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    .line 58
    .line 59
    sget-object p1, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 66
    .line 67
    const-string p1, "Something went wrong."

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->t:Ljava/lang/String;

    .line 70
    .line 71
    const-string p1, "There seems to be a problem with your active internet connection. Please check your connection and try again."

    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->u:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "Later"

    .line 76
    .line 77
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->v:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "OK"

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->w:Ljava/lang/String;

    .line 82
    .line 83
    const-string p1, "Okay"

    .line 84
    .line 85
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->x:Ljava/lang/String;

    .line 86
    .line 87
    const-string p1, "Close"

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->y:Ljava/lang/String;

    .line 90
    .line 91
    const-string p1, "Learn More"

    .line 92
    .line 93
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 94
    .line 95
    const-string p1, "Submit a ticket"

    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->A:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "Please submit a ticket in our Help Center for further assistance."

    .line 100
    .line 101
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->B:Ljava/lang/String;

    .line 102
    .line 103
    const-string p1, "Learn how to troubleshoot or try again after an hour."

    .line 104
    .line 105
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->C:Ljava/lang/String;

    .line 106
    .line 107
    const-string p1, "LoginPresenter"

    .line 108
    .line 109
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->D:Ljava/lang/String;

    .line 110
    .line 111
    const-string p1, "We\'re working on it!"

    .line 112
    .line 113
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->E:Ljava/lang/String;

    .line 114
    .line 115
    const-string p1, "We just had an unexpected issue. Please try again."

    .line 116
    .line 117
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->F:Ljava/lang/String;

    .line 118
    .line 119
    const-string p1, "RETRY"

    .line 120
    .line 121
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->G:Ljava/lang/String;

    .line 122
    .line 123
    const-string p1, "Get Help"

    .line 124
    .line 125
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->H:Ljava/lang/String;

    .line 126
    .line 127
    const-string p1, "We are having an unexpected issue at the moment. Please retry."

    .line 128
    .line 129
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->I:Ljava/lang/String;

    .line 130
    .line 131
    const-string p1, "login_sso_config"

    .line 132
    .line 133
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->J:Ljava/lang/String;

    .line 134
    .line 135
    const-string p1, "is_sso_enabled"

    .line 136
    .line 137
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->K:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 p2, 0x0

    .line 144
    const/4 p3, 0x1

    .line 145
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 158
    .line 159
    new-instance p1, Lgcash/module/login/p3;

    .line 160
    .line 161
    invoke-direct {p1}, Lgcash/module/login/p3;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->M:Lkotlin/Lazy;

    .line 169
    .line 170
    new-instance p1, Lgcash/module/login/q3;

    .line 171
    .line 172
    invoke-direct {p1}, Lgcash/module/login/q3;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->N:Lkotlin/Lazy;

    .line 180
    .line 181
    const-string p1, "2"

    .line 182
    .line 183
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->O:Ljava/lang/String;

    .line 184
    .line 185
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->S:Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->T:Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->U:Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    const-string p1, "login_network_config_v2_enabled"

    .line 207
    .line 208
    invoke-static {p1}, Lgcash/common/android/config/Configuration;->getLoginNetworkConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->X:Lorg/json/JSONObject;

    .line 213
    .line 214
    const-string p2, "enabled"

    .line 215
    .line 216
    const/4 p3, 0x0

    .line 217
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput-boolean p2, p0, Lgcash/module/login/LoginPresenter;->Y:Z

    .line 222
    .line 223
    const-string p2, "header"

    .line 224
    .line 225
    const-string p3, "Unable to connect to GCash"

    .line 226
    .line 227
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iput-object p2, p0, Lgcash/module/login/LoginPresenter;->Z:Ljava/lang/String;

    .line 232
    .line 233
    const-string p2, "message"

    .line 234
    .line 235
    const-string p3, "Try these fixes...."

    .line 236
    .line 237
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lgcash/module/login/LoginPresenter;->a0:Ljava/lang/String;

    .line 242
    .line 243
    return-void
.end method

.method public static synthetic A()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->i1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final A0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    sget v0, Lgcash/module/login/R$string;->generic_error_message:I

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " (Code "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static final A1(Lgcash/module/login/LoginPresenter;)V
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
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method private final A2()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->provideZolozEnrollApi()Lgcash/module/login/domain/ZolozEnrollApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/common_data/model/login/ZolozEnrollRequest;

    .line 8
    .line 9
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getFormattedMobileNumber()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 16
    .line 17
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v2, v3}, Lgcash/common_data/model/login/ZolozEnrollRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v0, v1, v2, v3, v2}, Lgcash/common_data/rx/ObservableUseCase;->execute$default(Lgcash/common_data/rx/ObservableUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableObserver;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->F0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final B0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final B1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;->label:I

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
    iput v1, v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 54
    .line 55
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->isNotificationInstanceIdSet()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 62
    .line 63
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->isPushNotifRequesting()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 70
    .line 71
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->registerNotificationInstanceId()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->getXdbid()Landroidx/lifecycle/LiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput v3, v0, Lgcash/module/login/LoginPresenter$loginWithAuthKeyId$1;->label:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    :goto_2
    new-instance p1, Lgcash/module/login/usecase/mfa/GetSilentAuthKeyIdUseCase;

    .line 92
    .line 93
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/module/login/usecase/mfa/GetSilentAuthKeyIdUseCase;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/module/login/usecase/mfa/GetSilentAuthKeyIdUseCase;->execute()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object p1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/16 v10, 0x1b

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v3, p0

    .line 122
    invoke-static/range {v3 .. v11}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method private final B2()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Lgcash/module/login/p4;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lgcash/module/login/p4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lgcash/module/login/LoginPresenter;->x:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v11, 0x3e0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic C(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->Z1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lgcash/module/login/LoginPresenter;->u2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lgcash/module/login/LoginContract$Provider;->storeData(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lgcash/module/login/LoginPresenter;->proceedBauLogin(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final C2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900006273543-How-can-I-fix-common-GCash-App-issues-"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic D(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->h1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final D1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->validateConsent()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final D2(Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->I:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " ("

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ")"

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Lgcash/module/login/f4;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lgcash/module/login/f4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lgcash/module/login/LoginPresenter;->G:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v11, 0x3e0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic E(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->v0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final E1(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonUtil;->INSTANCE:Lgcash/common/android/mfa/daon/util/DaonUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common/android/mfa/daon/util/DaonUtil;->exitApp(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final E2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900006273543-Troubleshoot-login-or-GCash-app-issues"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic F(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->I1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final F1(Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lokhttp3/ResponseBody;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_1
    if-eqz p1, :cond_8

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_2
    const-string v1, "{}"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->decryptResponse(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationResponse()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v2, v0

    .line 56
    :goto_2
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v2, v0

    .line 77
    :goto_3
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseMessage(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object v2, v0

    .line 96
    :goto_4
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseCode(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationResponse()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v2, v0

    .line 115
    :goto_5
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationResponse(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_7
    invoke-virtual {v1, v0}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationId(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 136
    .line 137
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->registerNotificationInstanceId()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    :goto_6
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 142
    .line 143
    const-string v0, ""

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 149
    .line 150
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 155
    .line 156
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "mobtel"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "CB-13"

    .line 171
    .line 172
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private static final F2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900006273543-Troubleshoot-login-or-GCash-app-issues"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic G(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->a1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final G0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lgcash/module/login/LoginPresenter$fetchTouristDefaultCardAndCache$2;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static final G1(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonUtil;->INSTANCE:Lgcash/common/android/mfa/daon/util/DaonUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common/android/mfa/daon/util/DaonUtil;->exitApp(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final G2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lgcash/module/login/LoginPresenter$verifyChallenge$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lgcash/module/login/LoginPresenter$verifyChallenge$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic H(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->q1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final H0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/login/usecase/mfa/FidoRegisterPath;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    instance-of v0, p4, Lgcash/module/login/LoginPresenter$fidoRegistration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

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
    iput v1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgcash/module/login/LoginPresenter$fidoRegistration$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const-string v4, "mobtel"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$6:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$5:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;

    .line 48
    .line 49
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 52
    .line 53
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lgcash/module/login/usecase/mfa/FidoRegistrationHandlerImpl;

    .line 56
    .line 57
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p3, p1

    .line 60
    check-cast p3, Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 61
    .line 62
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p4, Lgcash/module/login/usecase/mfa/FidoRegistrationHandlerImpl;

    .line 86
    .line 87
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 88
    .line 89
    invoke-direct {p4, v2}, Lgcash/module/login/usecase/mfa/FidoRegistrationHandlerImpl;-><init>(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 93
    .line 94
    sget-object v6, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 95
    .line 96
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct {v2, v6, v7, v3, v7}, Lgcash/common_domain/mfa/FidoEventLoggerImpl;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;

    .line 117
    .line 118
    invoke-direct {v6, p4, v2}, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;-><init>(Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;Lgcash/common_domain/mfa/EventLogger;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v8, "registrationRequest"

    .line 127
    .line 128
    invoke-virtual {v7, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v8, "requestId"

    .line 132
    .line 133
    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$3:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$4:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->L$6:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

    .line 175
    .line 176
    invoke-virtual {v6, v7, v0}, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;->execute(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    if-ne p4, v1, :cond_4

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_4
    :goto_2
    check-cast p4, Lgcash/module/login/usecase/mfa/FidoRegisterResult;

    .line 184
    .line 185
    instance-of p1, p4, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Error;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 200
    .line 201
    const-string p2, ""

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lgcash/common/android/mfa/daon/FidoRepository;->setFidoRegResponse(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object p1, Lgcash/module/login/LoginPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    aget p1, p1, p2

    .line 213
    .line 214
    if-eq p1, v5, :cond_9

    .line 215
    .line 216
    if-eq p1, v3, :cond_8

    .line 217
    .line 218
    const/4 p2, 0x3

    .line 219
    if-eq p1, p2, :cond_7

    .line 220
    .line 221
    const/4 p2, 0x4

    .line 222
    if-ne p1, p2, :cond_6

    .line 223
    .line 224
    const-string p1, "CB-15"

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 228
    .line 229
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    const-string p1, "CB-11"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    const-string p1, "CB-13"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    const-string p1, "CB-06"

    .line 240
    .line 241
    :goto_3
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 242
    .line 243
    invoke-interface {p2}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget-object p3, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 248
    .line 249
    invoke-virtual {p3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-interface {p3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-static {v4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-interface {p2, p1, p3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    instance-of p1, p4, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Success;

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    sget-object p1, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->INSTANCE:Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;

    .line 274
    .line 275
    invoke-virtual {p1}, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->rearmOsCredentialSentinel()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 282
    .line 283
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method private static final H1(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->RELINK:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 61
    .line 62
    invoke-direct {p0, v0, v2, p1, v1}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p3, p4}, Lgcash/module/login/LoginPresenter;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method public static synthetic I(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->F2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final I0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "-"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "+"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v0, Lgcash/common/android/application/util/MsisdnHelper;

    .line 31
    .line 32
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lgcash/common/android/application/util/MsisdnFormat;->formatNumberWithZero(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private static final I1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic J(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->z0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final J0()Lgcash/common_data/service/FundingAndPayService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideFundingAndPayService()Lgcash/common_data/service/FundingAndPayService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final J1(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->REBIND:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 61
    .line 62
    invoke-direct {p0, v0, v2, p1, v1}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p3, p4}, Lgcash/module/login/LoginPresenter;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method public static synthetic K(Lgcash/module/login/LoginPresenter;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->g2(Lgcash/module/login/LoginPresenter;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final K0(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashSenior(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "senior_cust"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string p1, "0"

    .line 15
    .line 16
    return-object p1
.end method

.method private static final K1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic L(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/login/LoginPresenter;->H1(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final L0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getBiometricLoginStatus()Lgcash/module/login/domain/BiometricLoginStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final L1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lgcash/module/login/y1;->b(Lgcash/module/login/LoginContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic M(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->o1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->L0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->m:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    move-object v6, v0

    .line 16
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 17
    .line 18
    invoke-interface {v0, v6}, Lgcash/module/login/LoginContract$Provider;->storePin(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "toString(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setRegistrationUUID(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move v5, p4

    .line 49
    invoke-interface/range {v1 .. v6}, Lgcash/module/login/LoginContract$View;->callSecurityUpdateScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic N(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->D1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final N0(Lgcash/module/login/LoginPresenter;ZLretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lgcash/module/login/LoginPresenter;->y0(Lretrofit2/Response;Z)Lretrofit2/Response;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->onGetConsentSuccess(Lretrofit2/Response;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->onGetConsentFailed(Lretrofit2/Response;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private final N1(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "true"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const-string v0, "false"

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v3, "{"

    .line 32
    .line 33
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "enabled"

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    return v1
.end method

.method public static synthetic O(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->M0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O1()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 14
    .line 15
    sget v1, Lgcash/module/login/R$string;->message_0010:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v7, Lgcash/module/login/l4;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lgcash/module/login/l4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 24
    .line 25
    .line 26
    const/16 v9, 0x2d

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-static/range {v2 .. v10}, Lgcash/module/login/LoginPresenter;->failedDialog$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move-object v2, p0

    .line 39
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 40
    .line 41
    invoke-interface {v1}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v3, v2, Lgcash/module/login/LoginPresenter;->l:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lgcash/module/login/LoginPresenter;->isPinValid(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 57
    .line 58
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getUdid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v0, v2, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 71
    .line 72
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 73
    .line 74
    sget v5, Lgcash/module/login/R$string;->message_0013:I

    .line 75
    .line 76
    invoke-interface {v1, v5}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1, v4, v3, v4}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 85
    .line 86
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getEncryptedSession()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    iget-object v0, v2, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 97
    .line 98
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 99
    .line 100
    sget v5, Lgcash/module/login/R$string;->message_0014:I

    .line 101
    .line 102
    invoke-interface {v1, v5}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1, v4, v3, v4}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v1, v2, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 111
    .line 112
    invoke-interface {v1}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, v2, Lgcash/module/login/LoginPresenter;->k:Z

    .line 117
    .line 118
    iget-object v3, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "msisdn"

    .line 125
    .line 126
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3, v4}, Lgcash/module/login/LoginContract$Provider;->logLoginClick(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 138
    .line 139
    iget-object v4, v2, Lgcash/module/login/LoginPresenter;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-array v1, v1, [Lkotlin/Pair;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    aput-object v0, v1, v5

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v3, v4, v0}, Lgcash/module/login/LoginContract$Provider;->logPerformance(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lgcash/module/login/m4;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lgcash/module/login/m4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final P0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final P1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/login/LoginContract$Provider;->toSplashScreen()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->x0(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lgcash/module/login/LoginPresenter$performLoginClick$2$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic R(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->P1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method private final R1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isMfaLiteGreyListed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 11
    .line 12
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->resultChallenge()Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lgcash/module/login/LoginContract$Provider;->deviceBindingChallenge(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic S(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->E2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S0(Lgcash/module/login/LoginPresenter;Z)Lretrofit2/Response;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getPrivateKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Lgcash/module/login/LoginContract$Provider;->getSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "signature"

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "parameter"

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Lkotlin/Pair;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 55
    .line 56
    invoke-direct {v1}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "get"

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0, v2, v3}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getConsentV2(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 81
    .line 82
    invoke-interface {p0, v1}, Lgcash/module/login/LoginContract$Provider;->getConsent(Ljava/util/HashMap;)Lretrofit2/Call;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private final S1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/login/LoginPresenter$removeGChatPushNotificationChannels$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Lgcash/module/login/LoginPresenter$removeGChatPushNotificationChannels$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic T(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->P0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final T0()Lgcash/common_data/service/FundingAndPayService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/service/FundingAndPayService;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final T1()Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic U(Lgcash/module/login/LoginPresenter;Z)Lretrofit2/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->S0(Lgcash/module/login/LoginPresenter;Z)Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method

.method private final U0(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->queryConsentStatus()Lgcash/module/login/domain/QueryConsentStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getParams()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lgcash/module/login/LoginPresenter$getJrUserConsentStatus$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lgcash/module/login/LoginPresenter$getJrUserConsentStatus$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final U1(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "t1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "t2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->executeForgotMpinRequest(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic V(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->z2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final V0()Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->X1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->L1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W0()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    const-string v2, "gtourist_greylisting"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "register_version"

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final W1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->executeRecoverCodeResultRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic X(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->l1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X0()V
    .locals 4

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GUserInfoService;->cleanLogout(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->checkAndDisableUserBiometric()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 21
    .line 22
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isGoogleAuthProcess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->sendBroadcastForGoogleAuth()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isFromRegistration()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v3, Lgcash/common_data/source/report/ReportCollection$Registration$MpinSuccess;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$MpinSuccess;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lgcash/module/login/LoginPresenter;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Lgcash/module/login/LoginContract$Provider;->setFromRegistration(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GUserInfoService;->cleanLogout(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 66
    .line 67
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->isGoogleAuthProcess()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 74
    .line 75
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->sendBroadcastForGoogleAuth()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->r2()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 83
    .line 84
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->trackLogin()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 88
    .line 89
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getFormattedMobileNumber()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2}, Lgcash/module/login/LoginContract$Provider;->cleverTapLogin(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 97
    .line 98
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->contentSquareLogin()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lgcash/module/login/g3;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0}, Lgcash/module/login/g3;-><init>(Lgcash/module/login/LoginPresenter;Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->w1()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 113
    .line 114
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserAge()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    if-ne v0, v2, :cond_6

    .line 128
    .line 129
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 130
    .line 131
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    new-instance v0, Lgcash/module/login/r3;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lgcash/module/login/r3;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lgcash/module/login/LoginPresenter;->w0(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-direct {p0, v1}, Lgcash/module/login/LoginPresenter;->U0(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    :goto_1
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 157
    .line 158
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    new-instance v0, Lgcash/module/login/c4;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lgcash/module/login/c4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Lgcash/module/login/LoginPresenter;->w0(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private final X1(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->generateOtpCode()Lio/reactivex/Observable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lgcash/module/login/g4;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lgcash/module/login/g4;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgcash/module/login/h4;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Lgcash/module/login/h4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/login/i4;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lgcash/module/login/i4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lgcash/module/login/j4;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lgcash/module/login/j4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lgcash/module/login/k4;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lgcash/module/login/k4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic Y()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->D0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final Y0(Lgcash/module/login/LoginPresenter;Z)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->s2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->t2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 14
    .line 15
    invoke-interface {p0}, Lgcash/module/login/LoginContract$Provider;->gotoTouristCardLinkingMaintenance()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    new-instance v3, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v3, p0, p1, v1}, Lgcash/module/login/LoginPresenter$goToChurningKycOrDashboard$navigate$1$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v6, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 35
    .line 36
    iget-boolean v7, p0, Lgcash/module/login/LoginPresenter;->f:Z

    .line 37
    .line 38
    iget-boolean v8, p0, Lgcash/module/login/LoginPresenter;->g:Z

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 41
    .line 42
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->isCanUseBiometricAuth()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-boolean v10, p0, Lgcash/module/login/LoginPresenter;->e:Z

    .line 47
    .line 48
    move v11, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lgcash/module/login/LoginContract$Provider;->toNextScreen(ZZZZZ)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private static final Y1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "LGE2"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lgcash/common/android/data/model/GenerateOtpCodeResponse;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lgcash/common/android/data/model/GenerateOtpCodeResponse;->getResponse()Lgcash/common/android/data/model/SuccessResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lgcash/common/android/data/model/SuccessResponse;->getBody()Lgcash/common/android/data/model/SuccessBody;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lgcash/common/android/data/model/SuccessBody;->getSuccess()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lgcash/module/login/LoginContract$Provider;->showOtpVerificationPage(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    move-object v6, p0

    .line 54
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 55
    .line 56
    const-string p1, "LGE1"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p0, p1, v3, p2}, Lgcash/module/login/LoginContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 66
    .line 67
    sget p1, Lgcash/module/login/R$string;->message_0003:I

    .line 68
    .line 69
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " (Code LGE1)"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v10, 0x4

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v6 .. v11}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    move-object v6, p0

    .line 100
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, v2, v3, p1}, Lgcash/module/login/LoginContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 110
    .line 111
    sget p1, Lgcash/module/login/R$string;->message_0003:I

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " (Code LGE2)"

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static/range {v6 .. v11}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    move-object v6, p0

    .line 144
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 p0, 0x0

    .line 156
    :goto_1
    new-instance p2, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p0, "code"

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-nez p0, :cond_5

    .line 168
    .line 169
    move-object p0, v3

    .line 170
    :cond_5
    const-string v1, "message"

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    move-object p2, v3

    .line 179
    :cond_6
    const/16 v1, 0x193

    .line 180
    .line 181
    if-eq v0, v1, :cond_a

    .line 182
    .line 183
    const/16 p0, 0x1a6

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    if-eq v0, p0, :cond_9

    .line 187
    .line 188
    const/16 p0, 0x1ad

    .line 189
    .line 190
    if-eq v0, p0, :cond_8

    .line 191
    .line 192
    const/16 p0, 0x1f7

    .line 193
    .line 194
    if-eq v0, p0, :cond_7

    .line 195
    .line 196
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 197
    .line 198
    const-string p1, "LGE4"

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p0, p1, v3, p2}, Lgcash/module/login/LoginContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 208
    .line 209
    sget p1, Lgcash/module/login/R$string;->message_0003:I

    .line 210
    .line 211
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p0, " (Code LGE4)"

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/4 v10, 0x4

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v6 .. v11}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_7
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 242
    .line 243
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->showServiceUnavailable()V

    .line 244
    .line 245
    .line 246
    iget-object p0, v6, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 247
    .line 248
    sget p1, Lgcash/module/login/R$string;->message_0009:I

    .line 249
    .line 250
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/4 v10, 0x4

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-static/range {v6 .. v11}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    move-object v1, v6

    .line 263
    iget-object p0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 264
    .line 265
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->show429ErrorMessage()V

    .line 266
    .line 267
    .line 268
    const-string p0, "429 error"

    .line 269
    .line 270
    invoke-virtual {v1, p1, p0, v3}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode(ZLjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    move-object v1, v6

    .line 275
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 276
    .line 277
    const/16 v11, 0x3c

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const-string v5, "Oops!"

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    move-object v6, p2

    .line 287
    invoke-static/range {v4 .. v12}, Loa/c;->a(Lgcash/common/android/mvp/view/IMessageDialogView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p1, v6, v2}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode(ZLjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    move-object v1, v6

    .line 295
    move-object v6, p2

    .line 296
    const-string p2, "12049"

    .line 297
    .line 298
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_b

    .line 303
    .line 304
    new-instance p0, Lgcash/module/login/q4;

    .line 305
    .line 306
    invoke-direct {p0, v1, p1}, Lgcash/module/login/q4;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 310
    .line 311
    invoke-interface {p1, p0, v6}, Lgcash/module/login/LoginContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_b
    iget-object p0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 316
    .line 317
    const-string p1, "LGE3"

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-interface {p0, p1, v3, p2}, Lgcash/module/login/LoginContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 327
    .line 328
    sget p1, Lgcash/module/login/R$string;->message_0003:I

    .line 329
    .line 330
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p0, " (Code LGE3)"

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/4 v10, 0x4

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object v6, v1

    .line 356
    invoke-static/range {v6 .. v11}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p0
.end method

.method public static synthetic Z(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->U1(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z0(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->U0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Z1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->V1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->d2(Lgcash/module/login/LoginPresenter;)V

    return-void
.end method

.method public static synthetic a0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->s1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$exitApp(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$fetchTouristDefaultCardAndCache(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->G0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fidoRegistration(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/login/LoginPresenter;->H0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getActivityRef$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBTN_LATER$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBiometricStatus(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFidoRepository$p(Lgcash/module/login/LoginPresenter;)Lgcash/common/android/mfa/daon/FidoRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFundingAndPayService(Lgcash/module/login/LoginPresenter;)Lgcash/common_data/service/FundingAndPayService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->T0()Lgcash/common_data/service/FundingAndPayService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/LoginPresenter;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRequestEncryption(Lgcash/module/login/LoginPresenter;)Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->V0()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lgcash/module/login/LoginPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_xdbid$p(Lgcash/module/login/LoginPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isAutoLogin$p(Lgcash/module/login/LoginPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/LoginPresenter;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/LoginPresenter;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isFromDeviceLinkingSuccess$p(Lgcash/module/login/LoginPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/LoginPresenter;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isSilentAuthenticatorValid(Lgcash/module/login/LoginPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->x1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$linkDevice(Lgcash/module/login/LoginPresenter;Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->y1(Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$logGetBiometricStatusTimeOut(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loginWithAuthKeyId(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->B1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resultVerifyChallenge(Lgcash/module/login/LoginPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->n2()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/login/LoginPresenter;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLoginNetworkError(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->w2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$triggerZolozEnroll(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->A2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->j1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->y2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->m:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lgcash/module/login/LoginContract$Provider;->storePin(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/login/LoginContract$View;->gotoMaxReLinkScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final b2(Lgcash/module/login/LoginPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showTimeOut()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 24
    .line 25
    const-string v1, "LGE5"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v2}, Lgcash/module/login/LoginContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v3, p0

    .line 41
    invoke-static/range {v3 .. v8}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic c(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->h2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->C0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final c1(IZLjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x194

    .line 2
    .line 3
    const-string v1, "LO951404"

    .line 4
    .line 5
    const-string v2, "LO981500"

    .line 6
    .line 7
    const-string v3, "LO931502"

    .line 8
    .line 9
    const-string v4, "LO941503"

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x1f4

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x1f6

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1f7

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "LO961"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v0, v1

    .line 50
    :goto_1
    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 67
    .line 68
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->showBiometricFailurePopup()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lgcash/module/login/LoginPresenter;->D2(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    const/16 p2, 0x1ad

    .line 83
    .line 84
    if-ne p1, p2, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 87
    .line 88
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->showHighNetworkTrafficDialog()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->B2()V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 96
    .line 97
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "response"

    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p1, v0, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final c2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->m2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->d1(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getDesignation()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getSecurityId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getEventLinkId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v2, v3

    .line 22
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getDeviceThreshold()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, v1, v2, p1}, Lgcash/module/login/LoginPresenter;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final d2(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lgcash/module/login/LoginPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->Y0(Lgcash/module/login/LoginPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->f2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final e2()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    const-string v1, "/details"

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getPrivateKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Lgcash/module/login/LoginContract$Provider;->getSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 14
    .line 15
    new-instance v2, Lgcash/module/login/e2;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lgcash/module/login/e2;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lgcash/module/login/LoginContract$Provider;->openConsent(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->t1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final f1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmReset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->forgotMpinClicked()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final f2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    new-instance v2, Lgcash/module/login/z3;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Lgcash/module/login/z3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lgcash/module/login/a4;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lgcash/module/login/a4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/login/b4;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lgcash/module/login/b4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/login/d4;

    .line 19
    .line 20
    invoke-direct {v5, p0}, Lgcash/module/login/d4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-interface/range {v0 .. v5}, Lgcash/module/login/LoginContract$Provider;->requestWcUserDetails(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic failedDialog$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const-string p1, "Oops!"

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_3

    .line 16
    .line 17
    const-string p3, "Ok"

    .line 18
    .line 19
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_4

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 25
    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    new-instance p5, Lgcash/module/login/f2;

    .line 29
    .line 30
    invoke-direct {p5}, Lgcash/module/login/f2;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 34
    .line 35
    if-eqz p7, :cond_6

    .line 36
    .line 37
    new-instance p6, Lgcash/module/login/g2;

    .line 38
    .line 39
    invoke-direct {p6}, Lgcash/module/login/g2;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_6
    move-object p7, p5

    .line 43
    move-object p8, p6

    .line 44
    move-object p5, p3

    .line 45
    move-object p6, p4

    .line 46
    move-object p3, p1

    .line 47
    move-object p4, p2

    .line 48
    move-object p2, p0

    .line 49
    invoke-virtual/range {p2 .. p8}, Lgcash/module/login/LoginPresenter;->failedDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic g(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->q2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->Y1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->forgotMpinClicked()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g2(Lgcash/module/login/LoginPresenter;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorBody"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, p3, v1}, Lgcash/module/login/LoginPresenter;->logGetDetail(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->userDetailsFailed(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic getErrorMessage$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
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
    const-string p3, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic h(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->e1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->C2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/4413281262105-Log-in-safely-with-your-MPIN-biometrics"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final h2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "time out"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lgcash/module/login/LoginPresenter;->logGetDetail(ZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic i()Lgcash/common_data/utility/encryption/RequestEncryption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->T1()Lgcash/common_data/utility/encryption/RequestEncryption;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->K1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final i2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-virtual {p0, v0, p1, p2}, Lgcash/module/login/LoginPresenter;->logGetDetail(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic j()Lgcash/common_data/service/FundingAndPayService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->J0()Lgcash/common_data/service/FundingAndPayService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->k1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->forgotMpinClicked()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final j2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 5
    .line 6
    invoke-interface {p0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic k(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->g1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->v2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->forgotMpinClicked()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/FidoRepository;->prepareForRegistration()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->W:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v7, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v5, p3

    .line 41
    move-object v4, p4

    .line 42
    invoke-direct/range {v0 .. v6}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v5, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v0

    .line 51
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/login/LoginPresenter;->W:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static synthetic l(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->u1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->i2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/4413281262105-Log-in-safely-with-your-MPIN-biometrics"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final l2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/Response;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lretrofit2/Response;

    .line 12
    .line 13
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->onSuccessfulChallengeResponse(Lretrofit2/Response;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 24
    .line 25
    new-instance v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 26
    .line 27
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->ChallengeError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 40
    .line 41
    new-instance v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 42
    .line 43
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->ChallengeError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method public static synthetic logGenerateOtpCode$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->logGenerateOtpCode(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic logRequestLogin$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->logRequestLogin(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p8, :cond_1

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    if-eqz p8, :cond_2

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_3

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 19
    .line 20
    if-eqz p8, :cond_4

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 24
    .line 25
    if-eqz p8, :cond_5

    .line 26
    .line 27
    move-object p5, v0

    .line 28
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_6

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    :cond_6
    invoke-virtual/range {p0 .. p6}, Lgcash/module/login/LoginPresenter;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic m()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->n1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->o2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->B2()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/Response;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lretrofit2/Response;

    .line 12
    .line 13
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->onSuccessfulLoginOptionResponse(Lretrofit2/Response;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 24
    .line 25
    new-instance v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 26
    .line 27
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->LoginOptionsError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 40
    .line 41
    new-instance v1, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 42
    .line 43
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->LoginOptionsError:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method public static synthetic n(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->Z0(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->j2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final n2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/login/y3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/y3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic o(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->A1(Lgcash/module/login/LoginPresenter;)V

    return-void
.end method

.method public static synthetic o0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->G1(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900005597526"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final o2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/Response;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lretrofit2/Response;

    .line 14
    .line 15
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lgcash/module/login/LoginPresenter;->F1(Lretrofit2/Response;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic p(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->W1(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->p1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final p1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final p2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/login/j2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/j2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic q(Lgcash/module/login/LoginPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->b2(Lgcash/module/login/LoginPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->x2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->showBiometricsOption(Z)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final q2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/Response;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lretrofit2/Response;

    .line 12
    .line 13
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->onSuccessfulResponse(Lretrofit2/Response;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lgcash/module/login/LoginPresenter;->handleError(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic r(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->m1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final r1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->redirectToOtp()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final r2()V
    .locals 5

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
    const-string v1, "lazada_site_url"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lgcash/common/android/network/CookieUtil;->INSTANCE:Lgcash/common/android/network/CookieUtil;

    .line 20
    .line 21
    const-string v2, "gcash_phone"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpCookie;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "gcash_phone=\'\'"

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 36
    .line 37
    invoke-interface {v4}, Lgcash/module/login/LoginContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->addCookie(Ljava/lang/String;[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/network/CookieUtil;->addCookie(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic s(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->Q1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/login/LoginPresenter;->J1(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900006273543-I-can-t-log-in-or-access-my-GCash-account-What-do-I-do"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final s2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "1"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->W0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->O:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public static synthetic t(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->A0(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->l2(Lgcash/module/login/LoginPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final t2()Z
    .locals 5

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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v1, "b2b_card_binding_maintenance"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lgcash/module/login/LoginPresenter;->N1(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 16
    .line 17
    const-string v2, "b2b_card_binding"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v1, "{}"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "enabled"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 47
    .line 48
    const-string v4, "GTourist_cardlinking_enable"

    .line 49
    .line 50
    invoke-interface {v2, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x1

    .line 65
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0
.end method

.method public static synthetic u(Lgcash/module/login/LoginPresenter;ZLretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/login/LoginPresenter;->N0(Lgcash/module/login/LoginPresenter;ZLretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->r1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const-string v0, "https://help.gcash.com/hc/en-us/articles/900006273543-I-can-t-log-in-or-access-my-GCash-account-What-do-I-do"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final u2(Ljava/lang/String;)V
    .locals 16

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
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->B:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "LO961"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 14
    .line 15
    iget-object v4, v0, Lgcash/module/login/LoginPresenter;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lgcash/module/login/LoginPresenter;->A:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, Lgcash/module/login/o4;

    .line 20
    .line 21
    invoke-direct {v7, v0}, Lgcash/module/login/o4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lgcash/module/login/LoginPresenter;->v:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v14, 0x3e0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-static/range {v3 .. v15}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->E0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmChange()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->redirectToOtp()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final v1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->consumeKeystoreResetPending()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->clearSession()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->shouldShowKeystoreFallback()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 23
    .line 24
    new-instance v1, Lgcash/common_presentation/utility/NonFatalError;

    .line 25
    .line 26
    const-string v2, "login_keystore_fallback"

    .line 27
    .line 28
    const-string v3, "Secure storage unavailable; using legacy preferences"

    .line 29
    .line 30
    const-string v4, "KEYSTORE_FALLBACK"

    .line 31
    .line 32
    const-string v5, "Keystore fallback active on login"

    .line 33
    .line 34
    invoke-direct {v1, v4, v5, v2, v3}, Lgcash/common_presentation/utility/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v3, v2, v3}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log$default(Lgcash/common_presentation/utility/TrackNonFatal$Companion;Lgcash/common_presentation/utility/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->markKeystoreFallback()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private static final v2(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lgcash/module/login/y1;->b(Lgcash/module/login/LoginContract$View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/login/LoginPresenter;->R0()V

    return-void
.end method

.method private final w0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/module/login/e4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/login/e4;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkKycConsult(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w1()Z
    .locals 3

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
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->s:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gcashjr_graduation_consent"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "enabled"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private final w2()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->a0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lgcash/module/login/LoginContract$View;->showNoInternetConnectionErrorPrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 29
    .line 30
    sget v2, Lgcash/module/login/R$string;->dtr_network_unstable_title:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lgcash/module/login/R$string;->dtr_network_unstable_message:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v2, v0}, Lgcash/module/login/LoginContract$View;->showNoInternetConnectionErrorPrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic x(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->f1(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isGCashBasicWhiteListed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->provideHasSelfieImageApi()Lgcash/module/login/domain/HasSelfieImageApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getFormattedMobileNumber()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lgcash/module/login/LoginPresenter$checkSelfieImage$1$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lgcash/module/login/LoginPresenter$checkSelfieImage$1$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/ObservableUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;)Lio/reactivex/observers/DisposableObserver;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-interface {p0, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setHasSelfieImage(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final x1()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;-><init>(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;->execute()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static final x2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/LoginPresenter;->V1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/LoginPresenter;->c2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final y0(Lretrofit2/Response;Z)Lretrofit2/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;Z)",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponseDetails;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponseDetails;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponseDetails;->getResponse()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponseBodyDetails;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponseBodyDetails;->getBody()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    return-object v0

    .line 32
    :cond_3
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_4
    return-object v0
.end method

.method private final y1(Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getRegistrationId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/device_linking/DeviceLinkingVerifyRequest;->getRegistrationResponse()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 32
    .line 33
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "mobtel"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "CB-06"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 53
    .line 54
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->provideVerifyDeviceLink()Lgcash/module/login/domain/VerifyDeviceLinkApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgcash/module/login/LoginPresenter$linkDevice$1;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lgcash/module/login/LoginPresenter$linkDevice$1;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/ObservableUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;)Lio/reactivex/observers/DisposableObserver;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final y2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v7, 0x3c

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v8}, Lgcash/module/login/LoginPresenter;->login$default(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic z(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->E1(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z0(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isNotificationInstanceIdSet()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isPushNotifRequesting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 18
    .line 19
    invoke-interface {p0}, Lgcash/module/login/LoginContract$Provider;->createJwt()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final z1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final z2(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter;->callLinkDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public attachContext(Landroid/content/Context;)V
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
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public callLinkDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "vId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "evenLinkId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pin"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->h:Z

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getPrivateKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    new-instance v1, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v2, p3

    .line 42
    invoke-direct/range {v1 .. v7}, Lgcash/module/login/LoginPresenter$callLinkDevice$1$1;-><init>(Ljava/lang/String;Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v5, v0

    .line 49
    move-object v8, v1

    .line 50
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public cancelFidoWaiters()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/FidoRepository;->cancelFidoInFlightWaiters()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public changeNumberClicked()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/login/w3;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/module/login/w3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x22

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v1, "You\u2019re about to switch accounts"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Proceed"

    .line 15
    .line 16
    const-string v5, "Cancel"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lgcash/module/login/y1;->c(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public checkAndDisableUserBiometric()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/biometrics/util/Biometrics;->Companion:Lgcash/module/biometrics/util/Biometrics$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/biometrics/util/Biometrics$Companion;->isUserBiometricEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->INSTANCE:Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->isBiometricKeyValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getBiometricDisable()Lgcash/module/biometrics/domain/BiometricDisable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lgcash/common_data/model/biometrics/BiometricRequest;

    .line 24
    .line 25
    const/16 v8, 0x3c

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v2, "123456789"

    .line 29
    .line 30
    const-string v3, "123456789"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/biometrics/BiometricRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lgcash/module/login/LoginPresenter$checkAndDisableUserBiometric$1;

    .line 40
    .line 41
    invoke-direct {v2}, Lgcash/module/login/LoginPresenter$checkAndDisableUserBiometric$1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final checkHandshake(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "axn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/login/LoginPresenter$checkHandshake$listener$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/login/LoginPresenter$checkHandshake$listener$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/module/login/LoginContract$Provider;->checkHandshake(Lgcash/common/android/util/OnCompleteListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public checkKycConsult(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "nextAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->shouldCheckKycConsult()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 25
    .line 26
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->provideKycConsultUseCase()Lgcash/module/login/domain/KycConsultUseCase;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgcash/module/login/LoginPresenter$checkKycConsult$1;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lgcash/module/login/LoginPresenter$checkKycConsult$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public checkLoginGreylisting()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getLoginGreylisting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showGCashJrLogin()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showBAULogin()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public clearFidoData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/FidoRepository;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setFidoAuthResponse(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public createJwt()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/login/m3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/m3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final decryptResponse(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;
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
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->getDecodedBody(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    const-class v1, Lgcash/common_data/model/login/LoginResponse;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lgcash/common_data/model/login/LoginResponse;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/login/LoginResponse;->getMeta()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "fromJson(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 46
    .line 47
    return-object p1
.end method

.method public destroy()V
    .locals 7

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
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lgcash/module/login/LoginPresenter$destroy$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lgcash/module/login/LoginPresenter$destroy$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final executeForgotMpinRequest(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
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
    const-string v0, "t1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "t2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lgcash/module/login/d2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/login/d2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 22
    .line 23
    .line 24
    instance-of v1, p1, Ljava/io/IOException;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_d

    .line 29
    .line 30
    instance-of v1, p2, Ljava/io/IOException;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    instance-of v1, p1, Lretrofit2/Response;

    .line 37
    .line 38
    if-eqz v1, :cond_c

    .line 39
    .line 40
    check-cast p1, Lretrofit2/Response;

    .line 41
    .line 42
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    instance-of v1, p2, Lretrofit2/Response;

    .line 49
    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v4, p1, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string v5, "null cannot be cast to non-null type gcash.common.android.network.api.service.accountrecovery.SelectedSecurityQuestionResponse"

    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v4, Lgcash/common/android/network/api/service/accountrecovery/SelectedSecurityQuestionResponse;

    .line 89
    .line 90
    invoke-static {v4}, Lgcash/common/android/model/securityquestion/SelectedSecurityQuestionAndroid;->toAndroidWithoutAnswer(Lgcash/common/android/network/api/service/accountrecovery/SelectedSecurityQuestionResponse;)Lgcash/common/android/model/securityquestion/SelectedSecurityQuestionAndroid;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "toAndroidWithoutAnswer(...)"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    check-cast p2, Lretrofit2/Response;

    .line 104
    .line 105
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lgcash/common/android/network/api/service/GKApiService$Response$ForgotMpinAcctRecoveryDetail;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiService$Response$ForgotMpinAcctRecoveryDetail;->getEmail_to()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 130
    .line 131
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 132
    .line 133
    sget v0, Lgcash/module/login/R$string;->message_0018:I

    .line 134
    .line 135
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiService$Response$ForgotMpinAcctRecoveryDetail;->getEmail_to()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiService$Response$ForgotMpinAcctRecoveryDetail;->getSms_to()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 158
    .line 159
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-lez v2, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 185
    .line 186
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "msisdn"

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v2, "recipients"

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 201
    .line 202
    invoke-virtual {p0, p2, p1}, Lgcash/module/login/LoginPresenter;->requestRecoverCodeResult(Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v1, v0, p1}, Lgcash/module/login/LoginContract$Provider;->requestRecoveryCode(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 211
    .line 212
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v0, v2, p2, p1, v1}, Lgcash/module/login/LoginContract$Provider;->toRecoveryQuestionListActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 221
    .line 222
    const-string p2, "FMP5"

    .line 223
    .line 224
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    const/16 p2, 0x1a6

    .line 239
    .line 240
    if-ne p1, p2, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 243
    .line 244
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 245
    .line 246
    sget v0, Lgcash/module/login/R$string;->message_0018:I

    .line 247
    .line 248
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 257
    .line 258
    const-string p2, "FMP4"

    .line 259
    .line 260
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_a
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 271
    .line 272
    const-string p2, "FMP3"

    .line 273
    .line 274
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_b
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 285
    .line 286
    const-string p2, "FMP1"

    .line 287
    .line 288
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    return-void

    .line 298
    :cond_d
    :goto_2
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 299
    .line 300
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 301
    .line 302
    sget v0, Lgcash/module/login/R$string;->no_internet_connection:I

    .line 303
    .line 304
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2, v3, v2, v3}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final executeRecoverCodeResultRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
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
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alternateMsisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "result"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p3, Lretrofit2/Response;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p3, Lretrofit2/Response;

    .line 31
    .line 32
    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 39
    .line 40
    invoke-interface {p3}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p3, p1, v0, p2}, Lgcash/module/login/LoginContract$Provider;->toCodeRecoveryActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 49
    .line 50
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 51
    .line 52
    sget v0, Lgcash/module/login/R$string;->message_0003:I

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " (Code FOE5-"

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, ")"

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    instance-of p1, p3, Ljava/io/IOException;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 96
    .line 97
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 98
    .line 99
    sget p3, Lgcash/module/login/R$string;->message_0001:I

    .line 100
    .line 101
    invoke-interface {p2, p3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 110
    .line 111
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 112
    .line 113
    sget p3, Lgcash/module/login/R$string;->message_0003:I

    .line 114
    .line 115
    invoke-interface {p2, p3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, " (Code FOE6)"

    .line 128
    .line 129
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final failedDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "message"

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "okBtnTitle"

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "okBtnListener"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "cancelBtnListener"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p0

    .line 37
    .line 38
    iget-object v3, v2, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 39
    .line 40
    new-instance v7, Lgcash/module/login/s3;

    .line 41
    .line 42
    invoke-direct {v7, v0}, Lgcash/module/login/s3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lgcash/module/login/t3;

    .line 46
    .line 47
    invoke-direct {v9, v1}, Lgcash/module/login/t3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    const/16 v14, 0x3c0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    move-object/from16 v8, p4

    .line 58
    .line 59
    invoke-static/range {v3 .. v15}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public forgotMpinClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmForgot()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "aplus_forgot_mpin_switch"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "off"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->requestForgotMpinResult()Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$Provider;->requestForgotMpin(Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 42
    .line 43
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$Provider;->requestForgotMpin(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public getBiometricStatusApi()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/login/k2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lgcash/module/login/k2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->h:Z

    .line 16
    .line 17
    return-void
.end method

.method public final getCheckDeviceChallenge()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsent()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lgcash/module/login/LoginContract$Provider;->setDataSharingConsentRequestLong(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$Provider;->setUserAcceptConsent(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isUserConsentSuperProxyEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    .line 28
    .line 29
    new-instance v2, Lgcash/module/login/r4;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lgcash/module/login/r4;-><init>(Lgcash/module/login/LoginPresenter;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lgcash/module/login/s4;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0}, Lgcash/module/login/s4;-><init>(Lgcash/module/login/LoginPresenter;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgcash/module/login/t4;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lgcash/module/login/t4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lgcash/module/login/a2;

    .line 65
    .line 66
    invoke-direct {v3}, Lgcash/module/login/a2;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lgcash/module/login/b2;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Lgcash/module/login/b2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lgcash/module/login/c2;

    .line 75
    .line 76
    invoke-direct {v3}, Lgcash/module/login/c2;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v4, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final getEnabledLoginNetwork()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, " ("

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ") \n\n"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, ")"

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final getHeaderLoginNetwork()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageLoginNetwork()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProvider()Lgcash/module/login/LoginContract$Provider;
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserDetails()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->e2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getView()Lgcash/module/login/LoginContract$View;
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXdbid()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public goToChurningHelpCenter()V
    .locals 20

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
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-string v2, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&ind=normal&tf_360023219534=my_gcash_account__i_want_to_retrieve_funds_from_my_deleted_account&tf_anonymous_requester_email=%7Buser.email%7D&tf_360023220774=%7Buser.name%7D&tf_360010127174=%7Buser.mobile%7D&tf_21337762574233=%7Buser.type%7D&tf_22847269676953=%7Buser.source%7D"

    .line 10
    .line 11
    const-string v3, "%7Buser.email%7D"

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v9, "%7Buser.name%7D"

    .line 25
    .line 26
    sget-object v2, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v2, v0, v5, v3, v4}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->fullName$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    const-string v15, "%7Buser.mobile%7D"

    .line 43
    .line 44
    iget-object v3, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 45
    .line 46
    invoke-interface {v3}, Lgcash/module/login/LoginContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    const/16 v18, 0x4

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "%7Buser.type%7D"

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Lgcash/module/login/LoginPresenter;->K0(Ljava/lang/Integer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v10, "%7Buser.source%7D"

    .line 78
    .line 79
    const-string v11, "gcash_app_src"

    .line 80
    .line 81
    const/4 v13, 0x4

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    const-string v0, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&ind=normal&tf_360023219534=my_gcash_account__i_want_to_retrieve_funds_from_my_deleted_account&tf_anonymous_requester_email=%7Buser.email%7D&tf_360023220774=%7Buser.name%7D&tf_360010127174=%7Buser.mobile%7D&tf_21337762574233=%7Buser.type%7D&tf_22847269676953=%7Buser.source%7D"

    .line 94
    .line 95
    :goto_1
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lgcash/module/login/LoginContract$View;->goToChurningHelpCenter(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public goToKycOrDashboard()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public gotoCongratsScreen(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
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
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lgcash/module/login/LoginContract$Provider;->gotoCongratsScreen(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public gotoLockMyAccountScreen(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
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
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->openLockMyACcountScreen(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public gotoMaxDeviceReLinkScreen(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventLinkId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceTypeResultCode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-interface/range {v1 .. v6}, Lgcash/module/login/LoginContract$Provider;->openMaxDeviceReLinkScreen(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final handleError(Ljava/lang/Object;)V
    .locals 33
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-string v0, "LO921403"

    const-string v2, "code"

    const-string v3, "response"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v4}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 2
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v5, Lgcash/module/login/R$string;->message_0003:I

    invoke-interface {v4, v5}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 3
    instance-of v4, v7, Lretrofit2/Response;

    const-string v5, "LO971"

    const/4 v6, 0x0

    if-eqz v4, :cond_7b

    .line 4
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v4}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v8, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v8}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 6
    iput-boolean v6, v1, Lgcash/module/login/LoginPresenter;->i:Z

    .line 7
    iget-object v8, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v8}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 8
    iget-object v8, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    const-string v9, ""

    invoke-interface {v8, v9}, Lgcash/module/login/LoginContract$View;->setPin(Ljava/lang/String;)V

    .line 9
    move-object v8, v7

    check-cast v8, Lretrofit2/Response;

    invoke-virtual {v8}, Lretrofit2/Response;->code()I

    move-result v10

    .line 10
    invoke-virtual {v8}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v11

    const-string v12, "x-traceId"

    invoke-virtual {v11, v12}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v9

    .line 11
    :cond_1
    invoke-virtual {v8}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_7a

    .line 12
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_41

    :cond_3
    const-string v8, "{}"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7a

    .line 13
    :try_start_0
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    const-class v13, Lgcash/common_data/model/response_error/ResponseError;

    invoke-virtual {v8, v14, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgcash/common_data/model/response_error/ResponseError;

    if-eqz v8, :cond_4

    .line 14
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    move-result-object v13

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_40

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v8, :cond_5

    .line 15
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    :cond_5
    if-eqz v13, :cond_6

    .line 16
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getResultCode()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v9

    :cond_7
    if-eqz v13, :cond_8

    .line 17
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getLoginErrorCode()Ljava/lang/Integer;

    move-result-object v16

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    .line 18
    :goto_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v6, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v6, v15}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmMpinResult(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->useResultCode()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 21
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 22
    const-string v6, "TIME_OUT"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    .line 23
    iput-boolean v6, v1, Lgcash/module/login/LoginPresenter;->i:Z

    .line 24
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 25
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->u:Ljava/lang/String;

    .line 26
    iget-boolean v2, v1, Lgcash/module/login/LoginPresenter;->l:Z

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const-string v5, "LO976"

    .line 27
    :goto_4
    invoke-virtual {v1, v0, v5, v11}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 28
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 29
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->t:Ljava/lang/String;

    .line 30
    iget-object v3, v1, Lgcash/module/login/LoginPresenter;->y:Ljava/lang/String;

    const/16 v30, 0x3f8

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    .line 31
    invoke-static/range {v19 .. v31}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    move-object/from16 v0, v21

    const/4 v6, 0x0

    .line 32
    invoke-virtual {v1, v6, v0, v5}, Lgcash/module/login/LoginPresenter;->logRequestLogin(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_a
    const/16 v5, 0x191

    const/4 v6, 0x1

    if-eq v10, v5, :cond_3f

    const/16 v5, 0x193

    if-eq v10, v5, :cond_25

    const/16 v0, 0x19a

    if-eq v10, v0, :cond_24

    const/16 v0, 0x1a6

    if-eq v10, v0, :cond_3f

    const/16 v0, 0x1ad

    if-eq v10, v0, :cond_23

    const/16 v0, 0x194

    .line 33
    const-string v2, "98"

    const-string v4, "93"

    const-string v5, "94"

    if-eq v10, v0, :cond_e

    const/16 v0, 0x198

    if-eq v10, v0, :cond_d

    const/16 v0, 0x19c

    if-eq v10, v0, :cond_c

    const/16 v0, 0x1f4

    if-eq v10, v0, :cond_b

    packed-switch v10, :pswitch_data_0

    .line 34
    :try_start_1
    const-string v0, "99"

    :goto_5
    move-object v15, v0

    goto :goto_6

    .line 35
    :pswitch_0
    const-string v0, "96"

    goto :goto_5

    :pswitch_1
    move-object v15, v5

    goto :goto_6

    :pswitch_2
    move-object v15, v4

    goto :goto_6

    :cond_b
    move-object v15, v2

    goto :goto_6

    .line 36
    :cond_c
    const-string v0, "97"

    goto :goto_5

    .line 37
    :cond_d
    const-string v0, "100"

    goto :goto_5

    .line 38
    :cond_e
    const-string v0, "95"

    goto :goto_5

    .line 39
    :goto_6
    iget-boolean v0, v1, Lgcash/module/login/LoginPresenter;->l:Z

    if-eqz v0, :cond_f

    const-string v18, "93"

    const-string v19, "94"

    const-string v20, "96"

    const-string v21, "97"

    const-string v22, "98"

    const-string v23, "100"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 40
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showBiometricFailurePopup()V

    return-void

    .line 41
    :cond_f
    filled-new-array {v4, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v13, :cond_10

    .line 42
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getResultCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x718

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x719

    if-eq v2, v4, :cond_17

    const v4, 0x170c5f

    if-eq v2, v4, :cond_12

    const v4, 0x17107d

    if-eq v2, v4, :cond_11

    goto/16 :goto_e

    :cond_11
    const-string v2, "1493"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_f

    :cond_12
    const-string v2, "1363"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_e

    .line 43
    :cond_13
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->clearFidoData()V

    .line 44
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->R1()V

    .line 45
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 46
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_15

    .line 47
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_16

    .line 48
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    :goto_a
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 49
    sget v21, Lgcash/module/login/R$drawable;->error_frozen_account:I

    .line 50
    const-string v22, "Okay"

    .line 51
    const-string v23, ""

    .line 52
    new-instance v2, Lgcash/module/login/z2;

    invoke-direct {v2, v1}, Lgcash/module/login/z2;-><init>(Lgcash/module/login/LoginPresenter;)V

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    invoke-interface/range {v18 .. v24}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    .line 53
    :cond_17
    const-string v2, "92"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    .line 54
    :cond_18
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->clearFidoData()V

    .line 55
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->R1()V

    .line 56
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 57
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_1a

    .line 58
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_1b

    .line 59
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_1b
    const/4 v12, 0x0

    :goto_d
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 60
    sget v21, Lgcash/module/login/R$drawable;->expired_login:I

    .line 61
    const-string v22, "Retry"

    .line 62
    const-string v23, ""

    new-instance v24, Lgcash/module/login/y2;

    invoke-direct/range {v24 .. v24}, Lgcash/module/login/y2;-><init>()V

    move-object/from16 v18, v0

    .line 63
    invoke-interface/range {v18 .. v24}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13

    .line 64
    :cond_1c
    const-string v2, "91"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 65
    :cond_1d
    :goto_e
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->unexpectedIssuePromptDisplay()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13

    .line 66
    :cond_1e
    :goto_f
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->clearFidoData()V

    .line 67
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->R1()V

    .line 68
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 69
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_20

    .line 70
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_21

    .line 71
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_21
    const/4 v12, 0x0

    :goto_12
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 72
    sget v21, Lgcash/module/login/R$drawable;->error_frozen_account:I

    .line 73
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 74
    const-string v23, "Do this later"

    .line 75
    new-instance v4, Lgcash/module/login/x2;

    invoke-direct {v4, v1}, Lgcash/module/login/x2;-><init>(Lgcash/module/login/LoginPresenter;)V

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    invoke-interface/range {v18 .. v24}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13

    .line 76
    :cond_22
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    move-object v13, v14

    .line 77
    const-string v14, "LO"

    .line 78
    const-string v16, "1"

    .line 79
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v11

    .line 80
    invoke-interface/range {v12 .. v18}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :goto_13
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 82
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v15, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 83
    :cond_23
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showHighNetworkTrafficDialog()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 84
    :cond_24
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->mbdSessionHeaderPrompt()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 85
    :cond_25
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x2f11

    if-ne v4, v5, :cond_26

    .line 86
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    new-instance v4, Lgcash/module/login/j3;

    invoke-direct {v4, v1}, Lgcash/module/login/j3;-><init>(Lgcash/module/login/LoginPresenter;)V

    invoke-interface {v0, v4}, Lgcash/module/login/LoginContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;)V

    .line 87
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 88
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 90
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_24

    .line 91
    :cond_26
    const-string v2, "riskResult"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getBody()Lgcash/common_data/model/response_error/Body;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Body;->getRiskResult()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_27
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_23

    .line 92
    :cond_28
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_29

    const-string v2, "DMR0000001"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 93
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 94
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v3, Lgcash/module/login/R$string;->lbl_header_failed_login_attempt:I

    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 95
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v3, Lgcash/module/login/R$string;->lbl_body_an_error_occurred_while_logging_in_to_your_account_please_try_again_in_one_minute:I

    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 96
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v3, Lgcash/module/login/R$string;->lbl_back_to_login:I

    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v23, Lgcash/module/login/r2;

    invoke-direct/range {v23 .. v23}, Lgcash/module/login/r2;-><init>()V

    .line 97
    sget v2, Lgcash/module/login/R$drawable;->ic_failed_login_attempt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    .line 98
    sget v2, Lgcash/module/login/R$color;->dark_grey:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x1b0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v0

    .line 99
    invoke-static/range {v19 .. v31}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_24

    .line 100
    :cond_29
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2b

    const-string v2, "DML0000002"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 101
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getDeviceThreshold()I

    move-result v6

    :cond_2a
    invoke-interface {v0, v6}, Lgcash/module/login/LoginContract$Provider;->openMaxDeviceScreen(I)V

    goto/16 :goto_24

    .line 102
    :cond_2b
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_30

    const-string v2, "DMR0000003"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 103
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_2d

    .line 104
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    goto :goto_16

    :cond_2c
    :goto_15
    move-object/from16 v20, v2

    goto :goto_17

    .line 105
    :cond_2d
    :goto_16
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v3, Lgcash/module/login/R$string;->link_addtl_device_exceed_header:I

    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :goto_17
    if-eqz v13, :cond_2f

    .line 106
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    goto :goto_19

    :cond_2e
    :goto_18
    move-object/from16 v21, v2

    goto :goto_1a

    .line 107
    :cond_2f
    :goto_19
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v3, Lgcash/module/login/R$string;->link_addtl_device_exceed_message:I

    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    .line 108
    :goto_1a
    const-string v22, "Back to Login"

    .line 109
    const-string v24, "Get Help"

    .line 110
    new-instance v2, Lgcash/module/login/s2;

    invoke-direct {v2, v1}, Lgcash/module/login/s2;-><init>(Lgcash/module/login/LoginPresenter;)V

    const/16 v30, 0x3c8

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v31}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_24

    .line 111
    :cond_30
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_34

    const-string v2, "DMR0000004"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 112
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_31

    .line 113
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_31
    const/4 v2, 0x0

    :goto_1b
    if-eqz v13, :cond_32

    .line 114
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_32
    const/4 v3, 0x0

    :goto_1c
    if-eqz v13, :cond_33

    .line 115
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getRemainingTime()Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_33
    const/4 v12, 0x0

    .line 116
    :goto_1d
    const-string v4, "Back to Login"

    .line 117
    invoke-interface {v0, v2, v3, v12, v4}, Lgcash/module/login/LoginContract$View;->toDeviceLinkingError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    .line 118
    :cond_34
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_37

    const-string v2, "DMR0000005"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 119
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_35

    .line 120
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_35
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v13, :cond_36

    .line 121
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_36
    const/4 v12, 0x0

    :goto_1f
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    .line 122
    sget v2, Lgcash/module/login/R$drawable;->ic_device_warning:I

    .line 123
    const-string v22, "Cancel"

    new-instance v23, Lgcash/module/login/t2;

    invoke-direct/range {v23 .. v23}, Lgcash/module/login/t2;-><init>()V

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    .line 125
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x230

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v27

    move-object/from16 v19, v0

    .line 126
    invoke-static/range {v19 .. v31}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_24

    :cond_37
    if-eqz v13, :cond_38

    .line 127
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    move-result-object v2

    const-string v4, "10000001"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_20

    :cond_38
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_39

    .line 128
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 129
    const-string v20, "For your protection, we will be asking you to enter your MPIN"

    .line 130
    const-string v21, " "

    .line 131
    const-string v22, "Okay"

    .line 132
    new-instance v2, Lgcash/module/login/u2;

    invoke-direct {v2, v1}, Lgcash/module/login/u2;-><init>(Lgcash/module/login/LoginPresenter;)V

    const/16 v30, 0x3f0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v31}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_24

    .line 133
    :cond_39
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3a

    goto :goto_21

    :cond_3a
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_3c

    const-string v2, "DML0000007"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v13, :cond_3b

    .line 134
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getCooldown()Lgcash/common_data/model/response_error/Cooldown;

    move-result-object v12

    goto :goto_22

    :cond_3b
    const/4 v12, 0x0

    :goto_22
    if-eqz v12, :cond_3e

    .line 135
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getCooldown()Lgcash/common_data/model/response_error/Cooldown;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->goToCooldownScreen(Lgcash/common_data/model/response_error/Cooldown;)V

    goto :goto_24

    .line 136
    :cond_3c
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v4, Lgcash/module/login/R$string;->re_authenticate_message:I

    invoke-interface {v2, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-virtual {v1, v2, v0, v11}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 139
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v4, Lgcash/module/login/R$string;->text_login_90day_title:I

    invoke-interface {v2, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 140
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v4, Lgcash/module/login/R$string;->text_login_90day_desc:I

    invoke-interface {v2, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 141
    sget v2, Lgcash/module/login/R$drawable;->ic_login_expired:I

    .line 142
    const-string v15, "Okay"

    .line 143
    new-instance v4, Lgcash/module/login/w2;

    invoke-direct {v4, v1}, Lgcash/module/login/w2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 145
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v23, 0x230

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v20

    move-object/from16 v16, v4

    .line 146
    invoke-static/range {v12 .. v24}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 147
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v2

    .line 148
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_24

    .line 149
    :cond_3d
    :goto_23
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->riskRejectDialog()V

    .line 150
    :cond_3e
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 151
    :cond_3f
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_40

    goto :goto_25

    :cond_40
    const/4 v0, 0x0

    goto :goto_26

    :cond_41
    :goto_25
    move v0, v6

    :goto_26
    if-eqz v0, :cond_62

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getSecurityId()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_42
    const/4 v0, 0x0

    :goto_27
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_2e

    .line 152
    :cond_43
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->useResultCode()Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x26

    const/16 v5, 0xb

    const-string v12, "LO131401"

    const-string v13, "LO151401"

    if-eqz v0, :cond_53

    .line 153
    :try_start_2
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_44

    goto :goto_28

    :cond_44
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_4f

    .line 154
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_29
    const/16 v0, 0x1a6

    goto/16 :goto_2a

    :sswitch_0
    const-string v0, "GE15199993302025"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_29

    .line 155
    :cond_45
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->mpin_retry_maxed_out_header:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 156
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->mpin_retry_maxed_out_body:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 157
    iget-object v14, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 158
    const-string v17, "Reset MPIN"

    .line 159
    new-instance v0, Lgcash/module/login/c3;

    invoke-direct {v0, v1}, Lgcash/module/login/c3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 160
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 161
    new-instance v4, Lgcash/module/login/d3;

    invoke-direct {v4, v1}, Lgcash/module/login/d3;-><init>(Lgcash/module/login/LoginPresenter;)V

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v26}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 162
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 163
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 164
    invoke-interface {v0, v13, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 165
    :sswitch_1
    const-string v0, "GE15199993302023"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_29

    .line 166
    :cond_46
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 167
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-interface {v0, v4, v2}, Lgcash/module/login/LoginContract$Provider;->toResetPin(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 170
    const-string v2, "Expired MPIN"

    .line 171
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 172
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 173
    :sswitch_2
    const-string v0, "GE15199993302022"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_29

    .line 174
    :cond_47
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->dialog_title_incorrect_mpin_entered:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 175
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->dialog_message_enter_correct_mpin_else_account_locked:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 176
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 177
    const-string v16, "Reset MPIN"

    .line 178
    new-instance v0, Lgcash/module/login/b3;

    invoke-direct {v0, v1}, Lgcash/module/login/b3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 179
    const-string v18, "Retry"

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    .line 180
    invoke-static/range {v13 .. v25}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 181
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmIncorrect()V

    .line 182
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 183
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 184
    invoke-interface {v0, v12, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 185
    :sswitch_3
    const-string v0, "GE15199993302013"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_29

    .line 186
    :cond_48
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showAccountFrozenErrorPrompt()V

    .line 187
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 188
    const-string v2, "LO121"

    .line 189
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 190
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 191
    :sswitch_4
    const-string v0, "GE15199993302011"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_29

    .line 192
    :cond_49
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 193
    const-string v15, "LO"

    .line 194
    const-string v16, "11"

    .line 195
    const-string v17, "1"

    .line 196
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 197
    const-string v19, ""

    .line 198
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 200
    const-string v2, "LO111"

    .line 201
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 202
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 203
    :sswitch_5
    const-string v0, "GE15199993102024"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_29

    .line 204
    :cond_4a
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 205
    sget v2, Lgcash/module/login/R$drawable;->ic_mpin_unsucessful_reused:I

    .line 206
    const-string v21, "Use a new MPIN"

    .line 207
    const-string v22, "For your security, your new MPIN must be\ndifferent from your past 3 MPINs."

    .line 208
    const-string v23, "Try again"

    new-instance v24, Lgcash/module/login/e3;

    invoke-direct/range {v24 .. v24}, Lgcash/module/login/e3;-><init>()V

    .line 209
    const-string v25, "Do this later"

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 211
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v31, 0x220

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v28

    move-object/from16 v20, v0

    .line 212
    invoke-static/range {v20 .. v32}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 213
    :sswitch_6
    const-string v0, "500"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_29

    .line 214
    :cond_4b
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 215
    const-string v15, "LO"

    .line 216
    const-string v16, "98"

    .line 217
    const-string v17, "1"

    .line 218
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 219
    const-string v19, ""

    .line 220
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 222
    const-string v2, "LO981"

    .line 223
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 224
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 225
    :sswitch_7
    const-string v0, "00000900"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_29

    .line 226
    :cond_4c
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 227
    const-string v15, "LO"

    .line 228
    const-string v16, "99"

    .line 229
    const-string v17, "1"

    .line 230
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 231
    const-string v19, ""

    .line 232
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 234
    const-string v2, "LO991 System Error"

    .line 235
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 236
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 237
    :sswitch_8
    const-string v0, "00000004"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_29

    :goto_2a
    if-ne v10, v0, :cond_4d

    .line 238
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showFailedLoginAttemptDialog()V

    goto :goto_2b

    .line 239
    :cond_4d
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 240
    const-string v15, "LO"

    .line 241
    const-string v16, "99"

    .line 242
    const-string v17, "1"

    .line 243
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 244
    const-string v19, ""

    .line 245
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    :goto_2b
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 247
    const-string v2, "LO991 Generic Result Code"

    .line 248
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 249
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    .line 250
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LO161"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgcash/module/login/LoginPresenter;->D2(Ljava/lang/String;)V

    .line 251
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 252
    const-string v2, "LO161 System Error"

    .line 253
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 254
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    :cond_4f
    if-eqz v16, :cond_52

    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_50

    .line 256
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    move-object v13, v14

    .line 257
    const-string v14, "LO"

    .line 258
    const-string v15, "08"

    .line 259
    const-string v16, "1"

    .line 260
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v11

    .line 261
    invoke-interface/range {v12 .. v18}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 263
    const-string v2, "LO081"

    .line 264
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 265
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    :cond_50
    move-object/from16 v18, v11

    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_51

    .line 267
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    move-object v13, v14

    .line 268
    const-string v14, "LO"

    .line 269
    const-string v15, "10"

    .line 270
    const-string v16, "1"

    .line 271
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 272
    invoke-interface/range {v12 .. v18}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 274
    const-string v2, "LO101"

    .line 275
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 276
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 277
    :cond_51
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    move-object v13, v14

    .line 278
    const-string v14, "LO"

    .line 279
    const-string v15, "99"

    .line 280
    const-string v16, "1"

    .line 281
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 282
    invoke-interface/range {v12 .. v18}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 284
    const-string v2, "LO991 Generic Login Error Code"

    .line 285
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 286
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    :cond_52
    move-object/from16 v18, v11

    .line 287
    iget-object v12, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    move-object v13, v14

    .line 288
    const-string v14, "LO"

    .line 289
    const-string v15, "99"

    .line 290
    const-string v16, "1"

    .line 291
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 292
    invoke-interface/range {v12 .. v18}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 294
    const-string v2, "LO991 Generic Login  Error Code Empty"

    .line 295
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 296
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3f

    .line 297
    :cond_53
    const-string v0, "L099"

    if-eqz v16, :cond_5f

    .line 298
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x4

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0xd

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0xe

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x10

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x14

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x1c

    if-eq v6, v8, :cond_5e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x27

    if-ne v6, v8, :cond_54

    goto/16 :goto_2c

    .line 299
    :cond_54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x5

    if-ne v6, v8, :cond_55

    .line 300
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 301
    const-string v15, "LO"

    .line 302
    const-string v16, "02"

    .line 303
    const-string v17, "1"

    .line 304
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 305
    const-string v19, ""

    .line 306
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 308
    const-string v2, "LO021"

    .line 309
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 310
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 311
    :cond_55
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_56

    .line 312
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 313
    const-string v15, "LO"

    .line 314
    const-string v16, "03"

    .line 315
    const-string v17, "1"

    .line 316
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 317
    const-string v19, ""

    .line 318
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 320
    const-string v2, "LO031"

    .line 321
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 322
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 323
    :cond_56
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x7

    if-ne v6, v8, :cond_57

    .line 324
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 325
    const-string v15, "LO"

    .line 326
    const-string v16, "05"

    .line 327
    const-string v17, "1"

    .line 328
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 329
    const-string v19, ""

    .line 330
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 332
    const-string v2, "LO051"

    .line 333
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 334
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 335
    :cond_57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x8

    if-ne v6, v8, :cond_58

    .line 336
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->dialog_message_enter_correct_mpin_else_account_locked:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 337
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v4, Lgcash/module/login/R$string;->dialog_title_incorrect_mpin_entered:I

    invoke-interface {v2, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 338
    invoke-virtual {v1, v0, v12, v9}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 339
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 340
    const-string v16, "Reset MPIN"

    .line 341
    new-instance v0, Lgcash/module/login/f3;

    invoke-direct {v0, v1}, Lgcash/module/login/f3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 342
    const-string v18, "Retry"

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    .line 343
    invoke-static/range {v13 .. v25}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 344
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 345
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 346
    invoke-interface {v0, v12, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 347
    :cond_58
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x9

    if-ne v6, v8, :cond_59

    .line 348
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 349
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    move-result-object v2

    .line 350
    invoke-interface {v0, v4, v2}, Lgcash/module/login/LoginContract$Provider;->toResetPin(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3f

    .line 351
    :cond_59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5a

    .line 352
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->mpin_retry_maxed_out_header:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 353
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->mpin_retry_maxed_out_body:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {v1, v0, v13, v9}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 355
    iget-object v14, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 356
    const-string v17, "Reset MPIN"

    .line 357
    new-instance v0, Lgcash/module/login/h3;

    invoke-direct {v0, v1}, Lgcash/module/login/h3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 358
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 359
    new-instance v4, Lgcash/module/login/i3;

    invoke-direct {v4, v1}, Lgcash/module/login/i3;-><init>(Lgcash/module/login/LoginPresenter;)V

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v26}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 360
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 361
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 362
    invoke-interface {v0, v13, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 363
    :cond_5a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x13

    if-ne v4, v5, :cond_5b

    .line 364
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 365
    const-string v15, "LO"

    .line 366
    const-string v16, "04"

    .line 367
    const-string v17, "1"

    .line 368
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 369
    const-string v19, ""

    .line 370
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 372
    const-string v2, "L0041"

    .line 373
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 374
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 375
    :cond_5b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1b

    if-ne v4, v5, :cond_5c

    .line 376
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 377
    const-string v15, "LO"

    .line 378
    const-string v16, "09"

    .line 379
    const-string v17, "1"

    .line 380
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 381
    const-string v19, ""

    .line 382
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 384
    const-string v2, "L0091"

    .line 385
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 386
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 387
    :cond_5c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5d

    .line 388
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 389
    const-string v15, "LO"

    .line 390
    const-string v16, "10"

    .line 391
    const-string v17, "1"

    .line 392
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 393
    const-string v19, ""

    .line 394
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 396
    const-string v2, "L0101"

    .line 397
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 398
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 399
    :cond_5d
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->B2()V

    .line 400
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v2

    .line 401
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 402
    invoke-interface {v2, v0, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 403
    :cond_5e
    :goto_2c
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 404
    const-string v15, "LO"

    .line 405
    const-string v16, "01"

    .line 406
    const-string v17, "1"

    .line 407
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 408
    const-string v19, ""

    .line 409
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 411
    const-string v2, "LO011"

    .line 412
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 413
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 414
    :cond_5f
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    move-result-object v12

    goto :goto_2d

    :cond_60
    const/4 v12, 0x0

    :goto_2d
    if-eqz v12, :cond_61

    .line 415
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 416
    const-string v15, "LO"

    .line 417
    const-string v16, "11"

    .line 418
    const-string v17, "1"

    .line 419
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 420
    const-string v19, ""

    .line 421
    invoke-interface/range {v13 .. v19}, Lgcash/module/login/LoginContract$View;->showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 423
    const-string v2, "L0111"

    .line 424
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 425
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 426
    :cond_61
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->B2()V

    .line 427
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v2

    .line 428
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3f

    .line 429
    :cond_62
    :goto_2e
    iget-boolean v0, v1, Lgcash/module/login/LoginPresenter;->l:Z

    if-eqz v0, :cond_64

    .line 430
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_63

    move-object v2, v9

    goto :goto_2f

    :cond_63
    move-object v2, v0

    .line 431
    :goto_2f
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getSecurityId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 432
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getEventLinkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getVerificationMethod()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    move-object v4, v0

    .line 434
    invoke-virtual/range {v1 .. v6}, Lgcash/module/login/LoginPresenter;->startRiskVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_64
    move-object v0, v4

    if-eqz v13, :cond_65

    .line 435
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->isWhitelisted()I

    move-result v2

    if-ne v2, v6, :cond_65

    move v2, v6

    goto :goto_30

    :cond_65
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_6b

    .line 436
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 437
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getRegistrationRequest()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 438
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getPublicUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 439
    sget-object v4, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->LINK:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 440
    invoke-direct {v1, v0, v2, v3, v4}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 441
    iput-boolean v6, v1, Lgcash/module/login/LoginPresenter;->e:Z

    .line 442
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getDesignation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->setDesignation(Ljava/lang/String;)V

    .line 443
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->isWhitelisted()I

    move-result v2

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->setIsWhiteListed(I)V

    .line 444
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getWithPreCom()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 445
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 446
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMaxDevicePreCom()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getHeader()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_31

    :cond_66
    const/16 v19, 0x0

    .line 447
    :goto_31
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getMaxDevicePreCom()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_32

    :cond_67
    const/16 v20, 0x0

    .line 448
    :goto_32
    sget v2, Lgcash/module/login/R$drawable;->ic_device_warning:I

    .line 449
    const-string v21, "Proceed to Login"

    .line 450
    new-instance v3, Lgcash/module/login/q2;

    invoke-direct {v3, v1, v13}, Lgcash/module/login/q2;-><init>(Lgcash/module/login/LoginPresenter;Lgcash/common_data/model/response_error/Body;)V

    .line 451
    const-string v23, "Cancel"

    .line 452
    new-instance v4, Lgcash/module/login/a3;

    invoke-direct {v4, v1}, Lgcash/module/login/a3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    .line 454
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x200

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v26

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    .line 455
    invoke-static/range {v18 .. v30}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_3f

    .line 456
    :cond_68
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getDesignation()Ljava/lang/String;

    move-result-object v0

    .line 457
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getSecurityId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_69

    move-object v2, v9

    .line 458
    :cond_69
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getEventLinkId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6a

    goto :goto_33

    :cond_6a
    move-object v9, v3

    .line 459
    :goto_33
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getDeviceThreshold()I

    move-result v3

    .line 460
    invoke-direct {v1, v0, v2, v9, v3}, Lgcash/module/login/LoginPresenter;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3f

    .line 461
    :cond_6b
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getVerificationMethod()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_34

    :cond_6c
    const/4 v2, 0x0

    goto :goto_35

    :cond_6d
    :goto_34
    move v2, v6

    :goto_35
    if-eqz v2, :cond_74

    if-eqz v13, :cond_6e

    .line 462
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getVerificationMethod()Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_6e
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_70

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_37

    :cond_6f
    const/4 v6, 0x0

    :cond_70
    :goto_37
    if-eqz v6, :cond_72

    const-string v2, "OTP_SMS"

    :cond_71
    move-object v5, v2

    goto :goto_3a

    :cond_72
    if-eqz v13, :cond_73

    .line 463
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getVerificationMethod()Ljava/lang/String;

    move-result-object v2

    goto :goto_38

    :cond_73
    const/4 v2, 0x0

    :goto_38
    if-nez v2, :cond_71

    :goto_39
    move-object v5, v9

    goto :goto_3a

    .line 464
    :cond_74
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/ResponseError;->getVerificationMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_71

    goto :goto_39

    .line 465
    :goto_3a
    const-string v2, "device_linking"

    if-eqz v13, :cond_75

    .line 466
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getSecurityId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :cond_75
    const/4 v3, 0x0

    :goto_3b
    if-nez v3, :cond_76

    move-object v3, v9

    :cond_76
    if-eqz v13, :cond_77

    .line 467
    invoke-virtual {v13}, Lgcash/common_data/model/response_error/Body;->getEventLinkId()Ljava/lang/String;

    move-result-object v12

    goto :goto_3c

    :cond_77
    const/4 v12, 0x0

    :goto_3c
    if-nez v12, :cond_78

    move-object v4, v9

    :goto_3d
    move-object v6, v0

    goto :goto_3e

    :cond_78
    move-object v4, v12

    goto :goto_3d

    .line 468
    :goto_3e
    invoke-virtual/range {v1 .. v6}, Lgcash/module/login/LoginPresenter;->startRiskVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    .line 470
    :goto_40
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_79

    const-string v0, "UnknownError"

    :cond_79
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    iget-boolean v0, v1, Lgcash/module/login/LoginPresenter;->l:Z

    invoke-direct {v1, v10, v0, v7}, Lgcash/module/login/LoginPresenter;->c1(IZLjava/lang/Object;)V

    goto/16 :goto_44

    .line 472
    :catch_0
    iget-boolean v0, v1, Lgcash/module/login/LoginPresenter;->l:Z

    invoke-direct {v1, v10, v0, v7}, Lgcash/module/login/LoginPresenter;->c1(IZLjava/lang/Object;)V

    goto/16 :goto_44

    .line 473
    :cond_7a
    :goto_41
    iget-boolean v0, v1, Lgcash/module/login/LoginPresenter;->l:Z

    invoke-direct {v1, v10, v0, v7}, Lgcash/module/login/LoginPresenter;->c1(IZLjava/lang/Object;)V

    return-void

    .line 474
    :cond_7b
    instance-of v0, v7, Ljava/io/IOException;

    if-eqz v0, :cond_7c

    const/4 v6, 0x0

    .line 475
    iput-boolean v6, v1, Lgcash/module/login/LoginPresenter;->i:Z

    .line 476
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 477
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->w2()V

    .line 478
    move-object v0, v7

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v5}, Lgcash/module/login/LoginPresenter;->logRequestLogin(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 479
    :cond_7c
    instance-of v0, v7, Ljava/lang/Exception;

    const-string v2, "LoginException-HJL3"

    if-eqz v0, :cond_7d

    .line 480
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    move-object v3, v7

    check-cast v3, Ljava/lang/Exception;

    invoke-interface {v0, v3}, Lgcash/module/login/LoginContract$Provider;->logCrashlyticsException(Ljava/lang/Exception;)V

    .line 481
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 482
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "responseMessage"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    iget-object v3, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v3}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    :goto_42
    const/4 v6, 0x0

    goto :goto_43

    .line 484
    :cond_7d
    :try_start_4
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 485
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 486
    invoke-interface {v0, v2, v4}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_42

    .line 487
    :catch_1
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    .line 488
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_42

    .line 489
    :goto_43
    iput-boolean v6, v1, Lgcash/module/login/LoginPresenter;->i:Z

    .line 490
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 491
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->B2()V

    .line 492
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v2, Lgcash/module/login/R$string;->message_0003:I

    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HJL3"

    invoke-virtual {v1, v6, v0, v2}, Lgcash/module/login/LoginPresenter;->logRequestLogin(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_44
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x45f8e7fc -> :sswitch_8
        -0x45f8c637 -> :sswitch_7
        0xccf5 -> :sswitch_6
        0x6d099703 -> :sswitch_5
        0x7073481f -> :sswitch_4
        0x70734821 -> :sswitch_3
        0x7073483f -> :sswitch_2
        0x70734840 -> :sswitch_1
        0x70734842 -> :sswitch_0
    .end sparse-switch
.end method

.method public initFido(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "onInitialized"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lgcash/module/login/LoginPresenter$initFido$1;

    .line 34
    .line 35
    invoke-direct {v6, p0, v0, p1, v2}, Lgcash/module/login/LoginPresenter$initFido$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public initializeDatadogRumMonitoring(Landroid/app/Application;)V
    .locals 7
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
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v4, Lgcash/module/login/LoginPresenter$initializeDatadogRumMonitoring$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p1, v0}, Lgcash/module/login/LoginPresenter$initializeDatadogRumMonitoring$1;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initializeLoginOption()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isNotificationInstanceIdSet()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isPushNotifRequesting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->registerNotificationInstanceId()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Lgcash/module/login/LoginPresenter$initializeLoginOption$1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v4, p0, v0}, Lgcash/module/login/LoginPresenter$initializeLoginOption$1;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public isKillSwtichOn()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isKillSwtichOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showLockMyAccount()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final isPinValid(Ljava/lang/String;)Z
    .locals 5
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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 13
    .line 14
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 15
    .line 16
    sget v4, Lgcash/module/login/R$string;->message_0011:I

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1, v3, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v3, 0x4

    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 38
    .line 39
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 40
    .line 41
    sget v4, Lgcash/module/login/R$string;->message_0012:I

    .line 42
    .line 43
    invoke-interface {v3, v4}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p1, v3, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public final logGenerateOtpCode(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 4
    .line 5
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getPerformanceLogService()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-interface {p1, p2, p3}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "code"

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p3, "message"

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 40
    .line 41
    invoke-interface {p2}, Lgcash/module/login/LoginContract$Provider;->getPerformanceLogService()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lgcash/module/login/LoginPresenter;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, p3, p1}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTraceWithError(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final logGetDetail(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getPerformanceLogService()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-interface {v0, p1, p2}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "code"

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p3, "message"

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, p2, p1}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTraceWithError(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final logRequestLogin(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getPerformanceLogService()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "message"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {v0, p1, p2}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p2, "Login Success"

    .line 23
    .line 24
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-class p3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 38
    .line 39
    const-string p3, "login"

    .line 40
    .line 41
    invoke-interface {p2, p3, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "code"

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-interface {p1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, p2, p1}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTraceWithError(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "vId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventLinkId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "devicePublicKeyId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "authResponse"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "authId"

    .line 22
    .line 23
    move-object/from16 v9, p5

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 34
    .line 35
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmMpin()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lgcash/module/login/LoginPresenter;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->p2()Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v4, p0, Lgcash/module/login/LoginPresenter;->l:Z

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    move-object v7, p3

    .line 57
    move-object v8, p4

    .line 58
    move-object/from16 v10, p6

    .line 59
    .line 60
    invoke-interface/range {v1 .. v10}, Lgcash/module/login/LoginContract$Provider;->wLogin(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public loginClicked(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lgcash/module/login/LoginPresenter;->j:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lgcash/module/login/LoginPresenter;->l:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->O1()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lgcash/module/login/v2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lgcash/module/login/v2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public loginOptionSwitcher()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/module/login/LoginPresenter;->V:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->isMfaLiteGreyListed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->initializeLoginOption()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->getBiometricStatusApi()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final mapToEntity(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;)Lgcash/common_data/model/device_linking/DeviceLinking;
    .locals 6
    .param p1    # Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;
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
    new-instance v0, Lgcash/common_data/model/device_linking/DeviceLinking;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getSecurityId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_2
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getEventLinkId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_2

    .line 24
    :cond_3
    move-object v4, v1

    .line 25
    :goto_2
    if-nez v4, :cond_4

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    :cond_4
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getStatus()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_3

    .line 35
    :cond_5
    move-object v5, v1

    .line 36
    :goto_3
    if-nez v5, :cond_6

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    :cond_6
    invoke-static {v5}, Lgcash/common_data/model/device_linking/DeviceLinkingKt;->mapToDeviceLinkingStatus(Ljava/lang/String;)Lgcash/common_data/model/device_linking/DeviceLinkingStatus;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAccess_token()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_7
    if-nez v1, :cond_8

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_8
    move-object v3, v1

    .line 53
    :goto_4
    invoke-direct {v0, v2, v4, v5, v3}, Lgcash/common_data/model/device_linking/DeviceLinking;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/device_linking/DeviceLinkingStatus;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final mbdSessionHeaderPrompt()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 4
    .line 5
    sget v2, Lgcash/module/login/R$string;->session_header_err_title:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 12
    .line 13
    sget v3, Lgcash/module/login/R$string;->session_header_err_body:I

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->x:Ljava/lang/String;

    .line 20
    .line 21
    sget v4, Lgcash/module/login/R$drawable;->ic_warning_pending:I

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/16 v11, 0x238

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v9, v8

    .line 37
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->initialize()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->initialize()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->v1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->toModuleOtp()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 35
    .line 36
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getAppVersion()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$View;->setTextVersion(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lgcash/module/login/n4;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lgcash/module/login/n4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 52
    .line 53
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getStoredPin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 58
    .line 59
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->isFromRegistration()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p0, Lgcash/module/login/LoginPresenter;->f:Z

    .line 67
    .line 68
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lgcash/module/login/LoginContract$View;->setPin(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 74
    .line 75
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->clear1d1ASuccess()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 79
    .line 80
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isFromRegistration()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$LoginPage;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$LoginPage;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 92
    .line 93
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->clearTempMsisdn()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onGetConsentFailed(Lretrofit2/Response;)V
    .locals 3
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;",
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
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgcash/common/android/network/response/ResponseHandler;->INSTANCE:Lgcash/common/android/network/response/ResponseHandler;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/login/LoginPresenter$onGetConsentFailed$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/login/LoginPresenter$onGetConsentFailed$1;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, p1, v2}, Lgcash/common/android/network/response/ResponseHandler;->fullParse(ILokhttp3/ResponseBody;Lgcash/common/android/network/response/ResponseHandler$Listener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onGetConsentSuccess(Lretrofit2/Response;)V
    .locals 3
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;",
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
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;->getData()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;->getData()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;->is_accepted()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {v2, v0}, Lgcash/module/login/LoginContract$Provider;->setUserAcceptConsent(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->setUserAcceptConsent(Z)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;->getData()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;->getVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v2}, Lgcash/module/login/LoginContract$Provider;->setConsentVersion(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$GetConsentResponse;->getData()Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/datasharingconsent/ConsentApiService$Response$Data;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->setConsentUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final onHandshakeComplete(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    const-string v0, "axn"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    instance-of v0, p1, Lretrofit2/Response;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    instance-of p2, p1, Ljavax/net/ssl/SSLException;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 25
    .line 26
    sget v2, Lgcash/module/login/R$string;->ssl_error_msg:I

    .line 27
    .line 28
    invoke-interface {p2, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2, v1, v0, v1}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 41
    .line 42
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 43
    .line 44
    sget v2, Lgcash/module/login/R$string;->no_internet_connection:I

    .line 45
    .line 46
    invoke-interface {p2, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2, v1, v0, v1}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 55
    .line 56
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 57
    .line 58
    sget v2, Lgcash/module/login/R$string;->generic_error_message:I

    .line 59
    .line 60
    invoke-interface {p2, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " (Code HJL7)"

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2, v1, v0, v1}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissMessageDialog()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$Provider;->logUserIdentifier(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getFormattedMobileNumber()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lgcash/module/login/LoginPresenter;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lgcash/module/login/LoginContract$View;->setMobileNumber(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lgcash/module/login/LoginContract$Provider;->setAutoLogoutElapse(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->checkIfNeedsLogout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSuccessfulChallengeResponse(Lretrofit2/Response;)V
    .locals 18
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)V"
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
    const-string v1, "response"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lokhttp3/ResponseBody;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_1
    const-string v3, "mobtel"

    .line 26
    .line 27
    if-eqz v1, :cond_13

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto/16 :goto_e

    .line 36
    .line 37
    :cond_2
    const-string v4, "{}"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_13

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lgcash/module/login/LoginPresenter;->decryptResponse(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0}, Lgcash/module/login/LoginPresenter;->x1()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getStatus()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v5, v2

    .line 69
    :goto_2
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v6, v2

    .line 77
    :goto_3
    if-eqz v6, :cond_6

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v6, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    :goto_4
    const-string v6, "auth_id"

    .line 89
    .line 90
    :goto_5
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationRequest()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move-object v7, v2

    .line 98
    :goto_6
    if-eqz v7, :cond_9

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move-object v7, v2

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    :goto_7
    const-string v7, "auth_request"

    .line 110
    .line 111
    :goto_8
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v14, 0x3e

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const-string v8, ", "

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 134
    .line 135
    sget-object v8, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 136
    .line 137
    invoke-virtual {v8}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v8, "empty_authentication"

    .line 150
    .line 151
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v8, 0x2

    .line 156
    new-array v9, v8, [Lkotlin/Pair;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    aput-object v3, v9, v10

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    aput-object v6, v9, v3

    .line 163
    .line 164
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {v7, v6, v2, v8, v2}, Lgcash/common_domain/mfa/FidoEventLoggerImpl;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;

    .line 172
    .line 173
    invoke-direct {v6, v7}, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;-><init>(Lgcash/common_domain/mfa/EventLogger;)V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    move-object v7, v2

    .line 184
    :goto_9
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationRequest()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    move-object v8, v2

    .line 192
    :goto_a
    invoke-virtual {v6, v5, v4, v7, v8}, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;->execute(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    instance-of v5, v4, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$SkipCryptoBinding;

    .line 197
    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 201
    .line 202
    sget-object v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_c
    instance-of v5, v4, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ShowErrorPromptWithLog;

    .line 210
    .line 211
    if-eqz v5, :cond_e

    .line 212
    .line 213
    iget-object v5, v0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Landroid/app/Activity;

    .line 222
    .line 223
    if-eqz v5, :cond_d

    .line 224
    .line 225
    iget-object v11, v0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 226
    .line 227
    sget v6, Lgcash/module/login/R$string;->an_authentication_error_occurred:I

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const-string v6, "getString(...)"

    .line 234
    .line 235
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget v7, Lgcash/module/login/R$string;->please_restart_the_app_and_try_again:I

    .line 239
    .line 240
    check-cast v4, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ShowErrorPromptWithLog;

    .line 241
    .line 242
    invoke-virtual {v4}, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ShowErrorPromptWithLog;->getErrorCode()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v9, "("

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v4, ")"

    .line 260
    .line 261
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-array v3, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v3, v10

    .line 271
    .line 272
    invoke-virtual {v5, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget v14, Lgcash/module/login/R$drawable;->expired_login:I

    .line 280
    .line 281
    sget v3, Lgcash/module/login/R$string;->exit_gcash_app:I

    .line 282
    .line 283
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    new-instance v3, Lgcash/module/login/v3;

    .line 288
    .line 289
    invoke-direct {v3, v5}, Lgcash/module/login/v3;-><init>(Landroid/app/Activity;)V

    .line 290
    .line 291
    .line 292
    const-string v16, ""

    .line 293
    .line 294
    move-object/from16 v17, v3

    .line 295
    .line 296
    invoke-interface/range {v11 .. v17}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 300
    .line 301
    new-instance v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 302
    .line 303
    sget-object v5, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->AuthenticationDataMissing:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 304
    .line 305
    invoke-direct {v4, v5}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v4}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    instance-of v3, v4, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ProceedWithLoginWithCryptoBinding;

    .line 313
    .line 314
    if-eqz v3, :cond_12

    .line 315
    .line 316
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setFidoAuthResponse(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 322
    .line 323
    sget-object v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;

    .line 324
    .line 325
    invoke-virtual {v3, v4}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 326
    .line 327
    .line 328
    :goto_b
    iget-object v3, v0, Lgcash/module/login/LoginPresenter;->T:Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationRequest()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_c

    .line 337
    :cond_f
    move-object v4, v2

    .line 338
    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationRequest()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto :goto_d

    .line 354
    :cond_10
    move-object v4, v2

    .line 355
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v4}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDeviceChallenge(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :cond_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3, v1}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setAuthenticationId(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 377
    .line 378
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_13
    :goto_e
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 383
    .line 384
    const-string v2, ""

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setAuthenticationId(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDeviceChallenge(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 393
    .line 394
    new-instance v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 395
    .line 396
    sget-object v4, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->ChallengeEmptyBody:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 397
    .line 398
    invoke-direct {v2, v4}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->unexpectedIssuePromptDisplay()V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 408
    .line 409
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 414
    .line 415
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, "CB-04"

    .line 428
    .line 429
    invoke-interface {v1, v3, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public final onSuccessfulLoginOptionResponse(Lretrofit2/Response;)V
    .locals 17
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)V"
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
    const-string v1, "response"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 11
    .line 12
    invoke-interface {v1}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 17
    .line 18
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lokhttp3/ResponseBody;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_1
    const-string v4, "mobtel"

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    if-eqz v2, :cond_1f

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    goto/16 :goto_17

    .line 46
    .line 47
    :cond_2
    const-string v6, "{}"

    .line 48
    .line 49
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lgcash/module/login/LoginPresenter;->decryptResponse(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getDeviceBinding()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v6, v3

    .line 75
    :goto_2
    iput-object v6, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 76
    .line 77
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getWallet()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v2, v3

    .line 93
    :goto_3
    iput-object v2, v0, Lgcash/module/login/LoginPresenter;->P:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;

    .line 94
    .line 95
    invoke-direct {v0}, Lgcash/module/login/LoginPresenter;->x1()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v6, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getStatus()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v6, v3

    .line 113
    :goto_4
    iget-object v7, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 114
    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v7, v3

    .line 123
    :goto_5
    if-eqz v7, :cond_8

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move-object v7, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    :goto_6
    const-string v7, "auth_id"

    .line 135
    .line 136
    :goto_7
    iget-object v8, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 137
    .line 138
    if-eqz v8, :cond_9

    .line 139
    .line 140
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationRequest()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    move-object v8, v3

    .line 146
    :goto_8
    if-eqz v8, :cond_b

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_a

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_a
    move-object v8, v3

    .line 156
    goto :goto_a

    .line 157
    :cond_b
    :goto_9
    const-string v8, "auth_request"

    .line 158
    .line 159
    :goto_a
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v15, 0x3e

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-string v9, ", "

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v8, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 183
    .line 184
    sget-object v9, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 185
    .line 186
    invoke-virtual {v9}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface {v9}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v9, "empty_authentication"

    .line 199
    .line 200
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/4 v9, 0x2

    .line 205
    new-array v10, v9, [Lkotlin/Pair;

    .line 206
    .line 207
    aput-object v4, v10, v1

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    aput-object v7, v10, v4

    .line 211
    .line 212
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-direct {v8, v7, v3, v9, v3}, Lgcash/common_domain/mfa/FidoEventLoggerImpl;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;

    .line 220
    .line 221
    invoke-direct {v7, v8}, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;-><init>(Lgcash/common_domain/mfa/EventLogger;)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 225
    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    goto :goto_b

    .line 233
    :cond_c
    move-object v8, v3

    .line 234
    :goto_b
    iget-object v9, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 235
    .line 236
    if-eqz v9, :cond_d

    .line 237
    .line 238
    invoke-virtual {v9}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationRequest()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    goto :goto_c

    .line 243
    :cond_d
    move-object v9, v3

    .line 244
    :goto_c
    invoke-virtual {v7, v6, v2, v8, v9}, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;->execute(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    instance-of v6, v2, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$SkipCryptoBinding;

    .line 249
    .line 250
    if-eqz v6, :cond_e

    .line 251
    .line 252
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 253
    .line 254
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Skip;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_e
    instance-of v6, v2, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$RetryChallenge;

    .line 262
    .line 263
    if-eqz v6, :cond_10

    .line 264
    .line 265
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 266
    .line 267
    sget-object v2, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 268
    .line 269
    invoke-virtual {v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->getDevicePublicKeyId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_f

    .line 274
    .line 275
    move-object v2, v5

    .line 276
    :cond_f
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->resultChallenge()Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v1, v2, v6}, Lgcash/module/login/LoginContract$Provider;->deviceBindingChallenge(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 284
    .line 285
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Pending;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Pending;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :cond_10
    instance-of v6, v2, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ShowErrorPromptWithLog;

    .line 293
    .line 294
    if-eqz v6, :cond_12

    .line 295
    .line 296
    iget-object v6, v0, Lgcash/module/login/LoginPresenter;->R:Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    if-eqz v6, :cond_11

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Landroid/app/Activity;

    .line 305
    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    iget-object v7, v0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 309
    .line 310
    sget v8, Lgcash/module/login/R$string;->an_authentication_error_occurred:I

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string v9, "getString(...)"

    .line 317
    .line 318
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget v10, Lgcash/module/login/R$string;->please_restart_the_app_and_try_again:I

    .line 322
    .line 323
    check-cast v2, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ShowErrorPromptWithLog;

    .line 324
    .line 325
    invoke-virtual {v2}, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ShowErrorPromptWithLog;->getErrorCode()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v11, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v12, "("

    .line 335
    .line 336
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v2, ")"

    .line 343
    .line 344
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-array v11, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v2, v11, v1

    .line 354
    .line 355
    invoke-virtual {v6, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget v10, Lgcash/module/login/R$drawable;->expired_login:I

    .line 363
    .line 364
    sget v2, Lgcash/module/login/R$string;->exit_gcash_app:I

    .line 365
    .line 366
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    new-instance v13, Lgcash/module/login/k3;

    .line 371
    .line 372
    invoke-direct {v13, v6}, Lgcash/module/login/k3;-><init>(Landroid/app/Activity;)V

    .line 373
    .line 374
    .line 375
    const-string v12, ""

    .line 376
    .line 377
    move-object v9, v1

    .line 378
    invoke-interface/range {v7 .. v13}, Lgcash/module/login/LoginContract$View;->showDynamicErrorMessage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 382
    .line 383
    new-instance v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 384
    .line 385
    sget-object v6, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->AuthenticationDataMissing:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 386
    .line 387
    invoke-direct {v2, v6}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_12
    instance-of v1, v2, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ProceedWithLoginWithCryptoBinding;

    .line 395
    .line 396
    if-eqz v1, :cond_1e

    .line 397
    .line 398
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lgcash/common/android/mfa/daon/FidoRepository;->setFidoAuthResponse(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 404
    .line 405
    sget-object v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;->INSTANCE:Lgcash/common/android/mfa/daon/LoginOptionsState$Ready;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 408
    .line 409
    .line 410
    :goto_d
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->T:Landroidx/lifecycle/MutableLiveData;

    .line 411
    .line 412
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 413
    .line 414
    if-eqz v2, :cond_13

    .line 415
    .line 416
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationRequest()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_e

    .line 421
    :cond_13
    move-object v2, v3

    .line 422
    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 430
    .line 431
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 432
    .line 433
    if-eqz v2, :cond_14

    .line 434
    .line 435
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationRequest()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_f

    .line 440
    :cond_14
    move-object v2, v3

    .line 441
    :goto_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDeviceChallenge(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->Q:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;

    .line 449
    .line 450
    if-eqz v2, :cond_15

    .line 451
    .line 452
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$DeviceBinding;->getAuthenticationId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_10

    .line 457
    :cond_15
    move-object v2, v3

    .line 458
    :goto_10
    if-nez v2, :cond_16

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_16
    move-object v5, v2

    .line 462
    :goto_11
    invoke-virtual {v1, v5}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setAuthenticationId(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->P:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;

    .line 466
    .line 467
    if-eqz v1, :cond_19

    .line 468
    .line 469
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Wallet;->getOptions()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_19

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_18

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object v5, v2

    .line 490
    check-cast v5, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$WalletOption;

    .line 491
    .line 492
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$WalletOption;->getIdentity()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    const-string v6, "biometric"

    .line 497
    .line 498
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_17

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_18
    move-object v2, v3

    .line 506
    :goto_12
    check-cast v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$WalletOption;

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_19
    move-object v2, v3

    .line 510
    :goto_13
    if-eqz v2, :cond_1a

    .line 511
    .line 512
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$WalletOption;->getKey()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_14

    .line 517
    :cond_1a
    move-object v1, v3

    .line 518
    :goto_14
    if-eqz v2, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$WalletOption;->getStatus()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto :goto_15

    .line 525
    :cond_1b
    move-object v2, v3

    .line 526
    :goto_15
    if-eqz v1, :cond_1d

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_1c

    .line 533
    .line 534
    goto :goto_16

    .line 535
    :cond_1c
    if-eqz v2, :cond_1d

    .line 536
    .line 537
    const-string v5, "enabled"

    .line 538
    .line 539
    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-ne v2, v4, :cond_1d

    .line 544
    .line 545
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 546
    .line 547
    invoke-interface {v2, v1}, Lgcash/module/login/LoginContract$Provider;->setBiometricKey(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput-boolean v4, v0, Lgcash/module/login/LoginPresenter;->g:Z

    .line 551
    .line 552
    iget-object v5, v0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 553
    .line 554
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    new-instance v8, Lgcash/module/login/LoginPresenter$onSuccessfulLoginOptionResponse$2;

    .line 559
    .line 560
    invoke-direct {v8, v0, v3}, Lgcash/module/login/LoginPresenter$onSuccessfulLoginOptionResponse$2;-><init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V

    .line 561
    .line 562
    .line 563
    const/4 v9, 0x2

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 567
    .line 568
    .line 569
    :cond_1d
    :goto_16
    return-void

    .line 570
    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 571
    .line 572
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :cond_1f
    :goto_17
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 577
    .line 578
    invoke-virtual {v1, v5}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setAuthenticationId(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v5}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setDeviceChallenge(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 585
    .line 586
    new-instance v2, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;

    .line 587
    .line 588
    sget-object v3, Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;->LoginOptionsEmptyBody:Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;

    .line 589
    .line 590
    invoke-direct {v2, v3}, Lgcash/common/android/mfa/daon/LoginOptionsState$Failed;-><init>(Lgcash/common/android/mfa/daon/LoginOptionsState$Reason;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/FidoRepository;->setLoginOptionsState(Lgcash/common/android/mfa/daon/LoginOptionsState;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->unexpectedIssuePromptDisplay()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 600
    .line 601
    invoke-interface {v1}, Lgcash/module/login/LoginContract$Provider;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v2, v0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 606
    .line 607
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string v3, "CB-03"

    .line 620
    .line 621
    invoke-interface {v1, v3, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final onSuccessfulResponse(Lretrofit2/Response;)V
    .locals 29
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const-string v0, ""

    const-string v2, "response"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v3}, Lretrofit2/Response;->code()I

    move-result v2

    .line 2
    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/ResponseBody;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 3
    :goto_1
    sget-object v6, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v6}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setRegistrationUUID(Ljava/lang/String;)V

    .line 4
    iget-object v6, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    sget v7, Lgcash/module/login/R$string;->message_0003:I

    invoke-interface {v6, v7}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-virtual {v3}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    const-string v6, "x-b3-traceId"

    invoke-virtual {v3, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    goto :goto_2

    :catch_0
    move-object v6, v0

    .line 6
    :goto_2
    const-string v7, "login_mpin"

    const-class v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    const-string v9, "ERROR"

    const-string v10, "status"

    const-string v11, "message"

    const-string v12, "LO961"

    if-eqz v4, :cond_3a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2d

    :cond_2
    const-string v3, "{}"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 7
    :try_start_1
    invoke-virtual {v1, v4}, Lgcash/module/login/LoginPresenter;->decryptResponse(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAccess_token()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_2c

    :cond_3
    :goto_3
    move-object v3, v0

    .line 9
    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    .line 10
    :goto_4
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    invoke-virtual {v1, v13}, Lgcash/module/login/LoginPresenter;->mapToEntity(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;)Lgcash/common_data/model/device_linking/DeviceLinking;

    move-result-object v13

    .line 11
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v14

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPendingRequest()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    .line 12
    :goto_5
    iget-object v15, v1, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationResponse()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v16

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v15, v5}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 13
    sget-object v5, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 14
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v15

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseCode()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v5, v15}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseCode(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v15

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v5, v15}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseMessage(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v15

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getAuthenticationResponse()Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v5, v15}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setAuthResponse(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v15

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v15

    move-object/from16 p1, v2

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getWithPreCom()Z

    move-result v15

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    .line 18
    :goto_a
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    move-object/from16 v18, v13

    const-string v13, "SUCCESS"

    invoke-interface {v2, v13}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmMpinResult(Ljava/lang/String;)V

    .line 19
    iget-boolean v2, v1, Lgcash/module/login/LoginPresenter;->l:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v13, "DML0000009"

    if-eqz v2, :cond_11

    .line 20
    :try_start_2
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 21
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0, v3}, Lgcash/module/login/LoginContract$Provider;->storeData(Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 25
    sget-object v5, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->BIND:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 26
    invoke-direct {v1, v0, v2, v3, v5}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 27
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->G2()V

    .line 28
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    new-instance v2, Lgcash/module/login/LoginPresenter$onSuccessfulResponse$2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v3}, Lgcash/module/login/LoginPresenter$onSuccessfulResponse$2;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2e

    :cond_f
    if-nez v6, :cond_10

    goto :goto_e

    :cond_10
    move-object v0, v6

    .line 29
    :goto_e
    invoke-direct {v1, v3, v0, v4}, Lgcash/module/login/LoginPresenter;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 30
    :cond_11
    const-string v2, "DML0000006"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "DML0000008"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move-object/from16 v2, p1

    move-object v5, v4

    const/4 v3, 0x0

    goto/16 :goto_24

    .line 31
    :cond_13
    const-string v2, "DML0000011"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 32
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getSecurityId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    move-object v3, v2

    goto :goto_10

    :cond_15
    :goto_f
    move-object v3, v0

    .line 33
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getEventLinkId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    move-object v0, v2

    .line 34
    :cond_17
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getMaxDevicePreCom()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;

    move-result-object v2

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    if-eqz v15, :cond_20

    .line 35
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->d:Lgcash/common/android/mfa/daon/FidoRepository;

    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v14

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_19
    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v13, v14}, Lgcash/common/android/mfa/daon/FidoRepository;->setAuthResponse(Ljava/lang/String;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseMessage()Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_1a
    const/4 v13, 0x0

    :goto_14
    invoke-virtual {v5, v13}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseMessage(Ljava/lang/String;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getResponseCode()Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_1b
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v5, v13}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseCode(Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationResponse()Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_1c
    const/4 v13, 0x0

    .line 39
    :goto_16
    invoke-virtual {v5, v13}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationResponse(Ljava/lang/String;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_1d
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v5, v13}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationId(Ljava/lang/String;)V

    .line 41
    iget-object v5, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v5}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 42
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v2, :cond_1e

    .line 43
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getHeader()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_18

    :cond_1e
    const/16 v18, 0x0

    :goto_18
    if-eqz v2, :cond_1f

    .line 44
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_19

    :cond_1f
    const/16 v19, 0x0

    .line 45
    :goto_19
    const-string v20, "Proceed"

    .line 46
    new-instance v21, Lgcash/module/login/n2;

    move-object/from16 v2, p1

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v5}, Lgcash/module/login/n2;-><init>(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v22, "Back"

    .line 48
    new-instance v2, Lgcash/module/login/o2;

    invoke-direct {v2, v1}, Lgcash/module/login/o2;-><init>(Lgcash/module/login/LoginPresenter;)V

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v17, v13

    invoke-interface/range {v17 .. v23}, Lgcash/module/login/LoginContract$View;->maxDevicePopUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_20
    move-object/from16 v2, p1

    move-object v5, v4

    move-object v4, v0

    .line 49
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_21
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    move-result-object v13

    goto :goto_1b

    :cond_22
    const/4 v13, 0x0

    :goto_1b
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 51
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1c

    :cond_23
    const/16 v16, 0x0

    :goto_1c
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 52
    sget-object v14, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->REBIND:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 53
    invoke-direct {v1, v0, v13, v2, v14}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 54
    invoke-direct {v1, v3, v4, v5}, Lgcash/module/login/LoginPresenter;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_24
    move-object/from16 v2, p1

    move-object v5, v4

    .line 55
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 56
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v0, v3}, Lgcash/module/login/LoginContract$Provider;->storeData(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_25
    const/4 v3, 0x0

    :goto_1e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_26
    const/4 v3, 0x0

    :goto_1f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_27
    const/4 v2, 0x0

    :goto_20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 60
    sget-object v4, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->BIND:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 61
    invoke-direct {v1, v0, v3, v2, v4}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 62
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->G2()V

    .line 63
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    new-instance v2, Lgcash/module/login/LoginPresenter$onSuccessfulResponse$8;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v5, v3}, Lgcash/module/login/LoginPresenter$onSuccessfulResponse$8;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2e

    .line 64
    :cond_28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-nez v6, :cond_29

    goto :goto_21

    :cond_29
    move-object v0, v6

    .line 65
    :goto_21
    invoke-direct {v1, v0}, Lgcash/module/login/LoginPresenter;->u2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 66
    iput-boolean v4, v1, Lgcash/module/login/LoginPresenter;->i:Z

    .line 67
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    invoke-interface {v4, v3}, Lgcash/module/login/LoginContract$Provider;->storeData(Ljava/lang/String;)V

    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 69
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRequestDetail()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$RequestDetail;

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 70
    iget-object v3, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-nez v5, :cond_2b

    goto :goto_22

    :cond_2b
    move-object v0, v5

    :goto_22
    invoke-interface {v3, v2, v0}, Lgcash/module/login/LoginContract$View;->callLinkRequestScreen(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$RequestDetail;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 72
    :cond_2c
    invoke-virtual/range {v18 .. v18}, Lgcash/common_data/model/device_linking/DeviceLinking;->getStatus()Lgcash/common_data/model/device_linking/DeviceLinkingStatus;

    move-result-object v2

    sget-object v3, Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Linked;->INSTANCE:Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Linked;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 73
    invoke-virtual {v1, v5}, Lgcash/module/login/LoginPresenter;->proceedBauLogin(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2d
    if-nez v6, :cond_2e

    goto :goto_23

    :cond_2e
    move-object v0, v6

    .line 74
    :goto_23
    invoke-direct {v1, v0}, Lgcash/module/login/LoginPresenter;->u2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 75
    :goto_24
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getSecurityId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    :cond_2f
    move-object v4, v0

    .line 76
    :cond_30
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getEventLinkId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_31

    goto :goto_25

    :cond_31
    move-object v0, v13

    .line 77
    :cond_32
    :goto_25
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getMaxDevicePreCom()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;

    move-result-object v13

    goto :goto_26

    :cond_33
    move-object v13, v3

    :goto_26
    if-eqz v15, :cond_36

    .line 78
    iget-object v14, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v14}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 79
    iget-object v15, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    if-eqz v13, :cond_34

    .line 80
    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getHeader()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    goto :goto_27

    :cond_34
    move-object/from16 v16, v3

    :goto_27
    if-eqz v13, :cond_35

    .line 81
    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$MaxDevicePreCom;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_35
    move-object/from16 v17, v3

    .line 82
    sget v13, Lgcash/module/login/R$drawable;->ic_device_warning:I

    .line 83
    const-string v18, "Proceed to Login"

    .line 84
    new-instance v19, Lgcash/module/login/l2;

    move-object v3, v4

    move-object v4, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, Lgcash/module/login/l2;-><init>(Lgcash/module/login/LoginPresenter;Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v20, "Cancel"

    .line 86
    new-instance v2, Lgcash/module/login/m2;

    invoke-direct {v2, v1}, Lgcash/module/login/m2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 87
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    .line 88
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x200

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v23

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    .line 89
    invoke-static/range {v15 .. v27}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_2b

    :cond_36
    move-object/from16 v28, v4

    move-object v4, v0

    move-object/from16 v0, v28

    .line 90
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v13

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v13

    if-eqz v13, :cond_37

    invoke-virtual {v13}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationId()Ljava/lang/String;

    move-result-object v13

    goto :goto_28

    :cond_37
    move-object v13, v3

    :goto_28
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 91
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v14

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v14

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getRegistrationRequest()Ljava/lang/String;

    move-result-object v14

    goto :goto_29

    :cond_38
    move-object v14, v3

    :goto_29
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 92
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNew;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$SignInNewResponse$Body;->getPublicUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_39
    move-object v2, v3

    :goto_2a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 93
    sget-object v3, Lgcash/module/login/usecase/mfa/FidoRegisterPath;->RELINK:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 94
    invoke-direct {v1, v13, v14, v2, v3}, Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V

    .line 95
    invoke-direct {v1, v0, v4, v5}, Lgcash/module/login/LoginPresenter;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2e

    .line 96
    :goto_2c
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v2}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 97
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->B:Ljava/lang/String;

    invoke-virtual {v1, v2, v12, v6}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 98
    iget-object v13, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 99
    iget-object v14, v1, Lgcash/module/login/LoginPresenter;->t:Ljava/lang/String;

    .line 100
    iget-object v2, v1, Lgcash/module/login/LoginPresenter;->A:Ljava/lang/String;

    .line 101
    new-instance v3, Lgcash/module/login/p2;

    invoke-direct {v3, v1}, Lgcash/module/login/p2;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 102
    iget-object v4, v1, Lgcash/module/login/LoginPresenter;->v:Ljava/lang/String;

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 103
    invoke-static/range {v13 .. v25}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 104
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/Unit;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string v0, "traceId"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 109
    invoke-interface {v0, v7, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2e

    .line 110
    :cond_3a
    :goto_2d
    iget-object v0, v1, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 111
    invoke-direct {v1}, Lgcash/module/login/LoginPresenter;->R1()V

    .line 112
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->unexpectedIssuePromptDisplay()V

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 114
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 115
    const-string v3, "Error Login"

    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v3, "errorCode"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 119
    invoke-interface {v0, v7, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3b
    :goto_2e
    return-void
.end method

.method public proceedBauLogin(Ljava/lang/String;)V
    .locals 6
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "00000000"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lgcash/module/login/LoginPresenter;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const-string v0, "DML0000009"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v0, "GE11099993302100"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 38
    .line 39
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lgcash/module/login/LoginContract$View;->redirectToChangeMpin(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lgcash/module/login/LoginPresenter;->l:Z

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 52
    .line 53
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->getPin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->m:Ljava/lang/String;

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->storePin(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 71
    .line 72
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getPerformanceLogService()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->o:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->startTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 83
    .line 84
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getCdpService()Lcom/gcash/iap/foundation/api/GCdpService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 89
    .line 90
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GCdpService;->setMobileNumber(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-boolean p1, p0, Lgcash/module/login/LoginPresenter;->i:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->getUserDetails()V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v1, 0x1

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v0, p0

    .line 109
    invoke-static/range {v0 .. v5}, Lgcash/module/login/LoginPresenter;->logRequestLogin$default(Lgcash/module/login/LoginPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public rdsOnTouchScreen(Ljava/lang/String;DD)V
    .locals 7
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
    const-string v0, "controlName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    invoke-interface/range {v1 .. v6}, Lgcash/module/login/LoginContract$Provider;->rdsOnTouchScreen(Ljava/lang/String;DD)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final redirectToOtp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/LoginPresenter;->S1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/iap/ac/android/biz/IAPConnect;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->clearSession()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->openModuleOtp()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->clearLoadFavorites()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lgcash/common/android/network/CookieUtil;->INSTANCE:Lgcash/common/android/network/CookieUtil;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common/android/network/CookieUtil;->removeCookie()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final requestForgotMpinResult()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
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
    new-instance v0, Lgcash/module/login/u3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/u3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final requestRecoverCodeResult(Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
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
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alternateMsisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/login/l3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/login/l3;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final resultChallenge()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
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
    new-instance v0, Lgcash/module/login/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/z1;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final resultLoginOption()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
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
    new-instance v0, Lgcash/module/login/x3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/login/x3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public seedAutoDebit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seedAutoDebitMpinRecovery()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmRecovery()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seedAutoDebitRecoveryCancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmRecoveryCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seedAutoDebitRecoverySend()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmRecoverySend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/report/ReportCollection$Registration;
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
    const-string v0, "collection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/source/report/Report;->Companion:Lgcash/common_data/source/report/Report$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_data/source/report/Report$Companion;->logImprovedRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setHelpCenter()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->seedAutoDebitSpmHelp()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "prod"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "https://help.gcash.com"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    const-string v0, "https://gcash1767860580.zendesk.com"

    .line 49
    .line 50
    :goto_2
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lgcash/module/login/LoginContract$Provider;->gotoHelpCenter(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final startOtpVerification(Ljava/lang/String;)V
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/module/login/LoginContract$Provider;->getMobileNumber()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 21
    .line 22
    const-string v2, "mobtel_start"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lgcash/module/login/LoginContract$Provider;->logAnalyticsEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 28
    .line 29
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getMsisdn()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "Open OTP Activity"

    .line 38
    .line 39
    const-string v2, "OTP MSISDN"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getDebug()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v0, v2, v1, v3}, Lgcash/module/login/LoginContract$Provider;->logWithILogger(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->showOtpVerificationPage(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$Provider;->storeMsisdn(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 64
    .line 65
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getDebug()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v0, v2, v1, v3}, Lgcash/module/login/LoginContract$Provider;->logWithILogger(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 73
    .line 74
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->showProgressDialog()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lgcash/module/login/o3;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lgcash/module/login/o3;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lgcash/module/login/LoginPresenter;->checkHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public startRiskVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string v0, "riskResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "evenLinkId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "vMethod"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pin"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "VERIFICATION"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lgcash/module/login/LoginPresenter;->h:Z

    .line 36
    .line 37
    new-instance p1, Lgcash/module/login/h2;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, p3}, Lgcash/module/login/h2;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 43
    .line 44
    invoke-interface {p3, p1, p2, p4}, Lgcash/module/login/LoginContract$View;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "toLowerCase(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "device_linking"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/login/i2;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2, p3, p5}, Lgcash/module/login/i2;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, p2, p4}, Lgcash/module/login/LoginContract$View;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 79
    .line 80
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->riskRejectDialog()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final unexpectedIssuePromptDisplay()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/login/LoginPresenter;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/login/LoginPresenter;->z:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Lgcash/module/login/n3;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lgcash/module/login/n3;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lgcash/module/login/LoginPresenter;->G:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v11, 0x3e0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-static/range {v0 .. v12}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final useResultCode()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "login_code_APlus"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final userDetailsFailed(ILjava/lang/String;)V
    .locals 4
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
    const-string v0, "errorBody"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->clearMpin()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getUserName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x1a6

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    const/16 p2, 0x1f7

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 41
    .line 42
    sget v3, Lgcash/module/login/R$string;->message_0026:I

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " (Code HJL10-"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ")"

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, p1, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 78
    .line 79
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 80
    .line 81
    sget v0, Lgcash/module/login/R$string;->message_0009:I

    .line 82
    .line 83
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p1, "message"

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 113
    .line 114
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 115
    .line 116
    sget v0, Lgcash/module/login/R$string;->message_0026:I

    .line 117
    .line 118
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p2, " (Code HJL8)"

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 144
    .line 145
    invoke-static {p2, p1, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 150
    .line 151
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 152
    .line 153
    sget v0, Lgcash/module/login/R$string;->message_0026:I

    .line 154
    .line 155
    invoke-interface {p2, v0}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p2, " (Code HJL9)"

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2, v2, v1, v2}, Lgcash/module/login/y1;->a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 181
    .line 182
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->getReferenceId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 187
    .line 188
    invoke-interface {p2}, Lgcash/module/login/LoginContract$Provider;->getGUserInfoService()Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GUserInfoService;->changeUser(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->goToKycOrDashboard()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public validateBiometricDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->a:Lgcash/module/login/LoginContract$View;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 11
    .line 12
    invoke-interface {p1}, Lgcash/module/login/LoginContract$Provider;->isLoginBiometricsAutofireEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-interface {v0, p1}, Lgcash/module/login/LoginContract$View;->validateBiometricLogin(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final validateConsent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isUserAcceptConsent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->getConsent()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->getRequestDataUserAgreement()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isFromRegistration()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->getConsent()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public validateDeviceFidoAuthentication()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/LoginPresenter;->b:Lgcash/module/login/LoginContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/login/LoginContract$Provider;->isCryptoBindingGreyListed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/login/LoginPresenter;->L:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, p0, v0, v3}, Lgcash/module/login/LoginPresenter$validateDeviceFidoAuthentication$1;-><init>(Lgcash/module/login/LoginPresenter;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method
