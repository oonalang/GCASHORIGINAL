.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Bw\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J#\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002\u00a2\u0006\u0004\u0008+\u0010,J)\u00100\u001a\u00020$2\u0018\u0010/\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0(\u0012\u0004\u0012\u00020$0-H\u0002\u00a2\u0006\u0004\u00080\u00101J)\u00102\u001a\u00020$2\u0018\u0010/\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0(\u0012\u0004\u0012\u00020$0-H\u0002\u00a2\u0006\u0004\u00082\u00101J\u000f\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020$2\u0006\u0010:\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010?\u001a\u00020$2\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020$2\u0006\u0010D\u001a\u00020A2\u0006\u0010E\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ+\u0010K\u001a\u001e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I0Hj\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I`JH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ+\u0010M\u001a\u001e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I0Hj\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I`JH\u0016\u00a2\u0006\u0004\u0008M\u0010LJ\u000f\u0010N\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008N\u0010CJ\u000f\u0010O\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008O\u00109J\u0011\u0010Q\u001a\u0004\u0018\u00010PH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008S\u00107J/\u0010T\u001a\"\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u00010Hj\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u0001`JH\u0016\u00a2\u0006\u0004\u0008T\u0010LJ\u0011\u0010U\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008U\u00109J\u0011\u0010V\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008V\u00109J\u0011\u0010X\u001a\u0004\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008Z\u00109J)\u0010_\u001a\u00020^2\u0006\u0010[\u001a\u00020)2\u0008\u0010\\\u001a\u0004\u0018\u00010P2\u0006\u0010]\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008a\u00109J\u000f\u0010b\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008b\u00107J\u0011\u0010d\u001a\u0004\u0018\u00010cH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0011\u0010f\u001a\u0004\u0018\u00010cH\u0016\u00a2\u0006\u0004\u0008f\u0010eJ\u0011\u0010g\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008g\u00109J\u0011\u0010h\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008h\u00109J\'\u0010k\u001a\u00020$2\u0008\u0010i\u001a\u0004\u0018\u00010)2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020$0jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u001d\u0010\u0017\u001a\u00020$2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020$0jH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010mJ9\u0010n\u001a\"\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u00010Hj\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u0001`J2\u0008\u0010i\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008n\u0010oJ/\u0010p\u001a\"\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u00010Hj\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u0001`JH\u0016\u00a2\u0006\u0004\u0008p\u0010LJ\u000f\u0010q\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008q\u00109J+\u0010t\u001a\u0016\u0012\u0004\u0012\u00020)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(\u0018\u00010s2\u0008\u0010r\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008t\u0010uJ\u000f\u0010v\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008v\u0010CJ5\u0010|\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010{\u0018\u00010(2\u001a\u0010z\u001a\u0016\u0012\u0004\u0012\u00020x\u0018\u00010wj\n\u0012\u0004\u0012\u00020x\u0018\u0001`yH\u0016\u00a2\u0006\u0004\u0008|\u0010}J\u0011\u0010~\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010CJ\u0011\u0010\u0081\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010CJ\u0011\u0010\u0082\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0005\u0008\u0082\u0001\u00107J\u0011\u0010\u0083\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u0083\u0001\u0010CJ\u0015\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0019\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0087\u00010(H\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0013\u0010\u008a\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u00109J\u0013\u0010\u008b\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u008b\u0001\u00109J\u0013\u0010\u008c\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u00109J\u0011\u0010\u008d\u0001\u001a\u00020cH\u0016\u00a2\u0006\u0005\u0008\u008d\u0001\u0010eJ\u0011\u0010\u008e\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u008e\u0001\u0010CJ\u0018\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0089\u0001J\u0018\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0089\u0001J$\u0010\u0093\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010(2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0018\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0089\u0001J\u0019\u0010\u0096\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010(H\u0016\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0089\u0001J\u0019\u0010\u0097\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010(H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0089\u0001J\u001d\u0010\u0099\u0001\u001a\u00020A2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0011\u0010\u009b\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u009b\u0001\u0010CJ\u0013\u0010\u009c\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u00109J\u0011\u0010\u009d\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0005\u0008\u009d\u0001\u00107J\u0011\u0010\u009e\u0001\u001a\u00020)H\u0016\u00a2\u0006\u0005\u0008\u009e\u0001\u00109J\u0011\u0010\u009f\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u009f\u0001\u0010CJ\u0011\u0010\u00a0\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010CJ\u0015\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0005\u0008\u00a4\u0001\u00107J\u0011\u0010\u00a5\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010CJ\u0011\u0010\u00a6\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010CJ\u0011\u0010\u00a7\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0005\u0008\u00a7\u0001\u00107J\u0011\u0010\u00a8\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010CJ\u0011\u0010\u00a9\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010CJ\u0011\u0010\u00aa\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010CJ\u001e\u0010\u00ac\u0001\u001a\u00020$2\n\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u0015\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u0001H\u0016\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0013\u0010\u00b1\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u00b1\u0001\u00109J\u0013\u0010\u00b2\u0001\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0005\u0008\u00b2\u0001\u00109J>\u0010\u00b7\u0001\u001a\u00020$2+\u0010\u00b6\u0001\u001a&\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020.0(\u00a2\u0006\u000f\u0008\u00b3\u0001\u0012\n\u0008\u00b4\u0001\u0012\u0005\u0008\u0008(\u00b5\u0001\u0012\u0004\u0012\u00020$0-H\u0016\u00a2\u0006\u0005\u0008\u00b7\u0001\u00101J\u001a\u0010\u00b9\u0001\u001a\u00020$2\u0007\u0010\u00b8\u0001\u001a\u00020)H\u0016\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010<J1\u0010\u00ba\u0001\u001a\"\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u00010Hj\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020I\u0018\u0001`JH\u0016\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010LJ(\u0010\u00bc\u0001\u001a\u00020$2\u0015\u0010/\u001a\u0011\u0012\u0007\u0012\u0005\u0018\u00010\u00bb\u0001\u0012\u0004\u0012\u00020$0-H\u0016\u00a2\u0006\u0005\u0008\u00bc\u0001\u00101J\u0011\u0010\u00bd\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010CJ\u0019\u0010\u00bf\u0001\u001a\t\u0012\u0005\u0012\u00030\u00be\u00010(H\u0016\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u0089\u0001J\u0018\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u0089\u0001J\u0011\u0010\u00c1\u0001\u001a\u00020$H\u0016\u00a2\u0006\u0005\u0008\u00c1\u0001\u00107J\u001b\u0010\u00c3\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u00010(H\u0016\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u0089\u0001J3\u0010\u00c6\u0001\u001a\u00020)2\u0006\u0010]\u001a\u00020)2\u000e\u0010\u00c4\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010(2\u0007\u0010\u00c5\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0012\u0010\u00c8\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J4\u0010\u00cc\u0001\u001a\u00020$2 \u0010\u00cb\u0001\u001a\u001b\u0012\u0004\u0012\u00020)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0(\u0012\u0004\u0012\u00020$0\u00ca\u0001H\u0016\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u0018\u0010\u00ce\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u0089\u0001J\u0018\u0010\u00cf\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0(H\u0016\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u0089\u0001R\u001b\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001b\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u001b\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001b\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u001b\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001b\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u001b\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001b\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001b\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\u001a\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u001b\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R\u001b\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R\u001b\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001b\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u00c9\u0001R\u001b\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002\u001a\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\u0019\u0010\u0089\u0002\u001a\u00030\u0087\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00082\u0010\u0088\u0002R\u001a\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R\u001b\u0010\u008e\u0002\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u001b\u0010\u0091\u0002\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u001b\u0010\u0093\u0002\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0090\u0002R\u0018\u0010\u0095\u0002\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u0094\u0002R\u0018\u0010\u0096\u0002\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0094\u0002R\u0019\u0010\u00a5\u0001\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0094\u0002R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u0098\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001a\u0010\u009d\u0002\u001a\u00030\u0087\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u0088\u0002R\u001b\u0010\u009f\u0002\u001a\u0005\u0018\u00010\u00ae\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u009e\u0002R\u0017\u0010\u00a1\u0002\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u008d\u0002R\u001f\u0010\u00a4\u0002\u001a\u0008\u0012\u0004\u0012\u00020W0(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0017\u0010\u00a6\u0002\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u008d\u0002R\u0018\u0010\u00aa\u0002\u001a\u00030\u00a7\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002\u00a8\u0006\u00ab\u0002"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "userInfoService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;",
        "submitDepositApi",
        "Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;",
        "prevalidateApi",
        "Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;",
        "getGSaveBalanceApi",
        "Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;",
        "gSaveSynergyInquire",
        "Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;",
        "sectionWrapper",
        "Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;",
        "autoDepositApi",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "maintenanceChecker",
        "Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;",
        "csatSurveyRepository",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GUserInfoService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;Lgcash/common_domain/gsave/GSaveMaintenanceChecker;Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "C",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "H",
        "",
        "",
        "originalList",
        "M",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lkotlin/Function1;",
        "Lgcash/common_data/model/home/Banner;",
        "callback",
        "x",
        "(Lkotlin/jvm/functions/Function1;)V",
        "s",
        "Lgcash/common_data/model/home/CsatBannerConfig;",
        "y",
        "()Lgcash/common_data/model/home/CsatBannerConfig;",
        "onDestroy",
        "()V",
        "getLastDepositAmt",
        "()Ljava/lang/String;",
        "amt",
        "saveLastDepositAmt",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/savemoney/Body;",
        "inquireBody",
        "setInquireData",
        "(Lgcash/common_data/model/savemoney/Body;)V",
        "",
        "toShowBalanceLoading",
        "()Z",
        "isManualRefresh",
        "isAutoRefresh",
        "getGSaveBalance",
        "(ZZ)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getGSaveBalanceParams",
        "()Ljava/util/LinkedHashMap;",
        "getBootsParams",
        "toReloadBootsInquire",
        "getWalletBalance",
        "",
        "getMaxDepositAmount",
        "()Ljava/lang/Double;",
        "submitDeposit",
        "getDepositParams",
        "getAccountRefNo",
        "getCIMBAccountNumber",
        "Lgcash/common_data/model/savemoney/UserAccount;",
        "getCIMBAccount",
        "()Lgcash/common_data/model/savemoney/UserAccount;",
        "getUserId",
        "inputAmount",
        "balance",
        "bankTransactionAction",
        "Lgcash/common_data/model/savemoney/ValidatedAmount;",
        "validateInputAmount",
        "(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common_data/model/savemoney/ValidatedAmount;",
        "getCreateAccountMessage",
        "showGenericMessage",
        "Lgcash/common_presentation/utility/CtaUiInfo;",
        "getCTAUInfo",
        "()Lgcash/common_presentation/utility/CtaUiInfo;",
        "getCTAUInfo2",
        "getErrorHeader",
        "getErrorMessage",
        "merchantId",
        "Lkotlin/Function0;",
        "preValidate",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getPrevalidateParams",
        "(Ljava/lang/String;)Ljava/util/LinkedHashMap;",
        "getSynergyInquireParams",
        "getCIMBMerchantId",
        "input",
        "Lkotlin/Pair;",
        "extractIds",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "isCIMBRegistrationEnabled",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/response_error/CTA;",
        "Lkotlin/collections/ArrayList;",
        "cta",
        "Lgcash/common_data/model/savemoney/Cta;",
        "parseCtas",
        "(Ljava/util/ArrayList;)Ljava/util/List;",
        "getInquireBody",
        "()Lgcash/common_data/model/savemoney/Body;",
        "shouldCallBalanceBasedOnInquireStat",
        "toAutoReloadGSaveBalance",
        "resetAutoReloadGSaveBalance",
        "toShowWarningIcon",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "getGSaveBalanceCache",
        "()Lgcash/common_data/model/savemoney/GSaveBalance;",
        "Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;",
        "getBalanceUserAccounts",
        "()Ljava/util/List;",
        "getDate",
        "getDisclaimerHeader",
        "getDisclaimerMessage",
        "getDisclaimerCtaInfo",
        "isBalanceOnMaintenance",
        "enabledBankList",
        "getActiveBankAccounts",
        "isAdd",
        "Lgcash/common_data/model/savemoney/BankItem;",
        "getActiveBankAccountsWithADEntry",
        "(Ljava/lang/Boolean;)Ljava/util/List;",
        "getAllBanks",
        "autoDepBankRegistrationEntries",
        "bankEntries",
        "bankId",
        "toShowNominationError",
        "(Ljava/lang/String;)Z",
        "hasGSaveAccnt",
        "getInquireCode",
        "resetLastBalanceFetchedTime",
        "getSavingsBalanceTitle",
        "isBalanceManuallyRefreshed",
        "isBalanceAutoRefreshed",
        "",
        "getLastBalanceFetchedTime",
        "()Ljava/lang/Long;",
        "validateGSaveBalAPICall",
        "isBalanceLoading",
        "toReloadBalanceDueToInterruption",
        "clearAutoSelectSavingsTabFlag",
        "isGSaveGCFSMigrated",
        "isWCMigrated",
        "isInvestechToWCMigrated",
        "gSaveBalance",
        "setBalanceDisclaimerInfo",
        "(Lgcash/common_data/model/savemoney/GSaveBalance;)V",
        "Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "getBalanceDisclaimerInfo",
        "()Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "getDisclaimerMsg",
        "getBalanceText",
        "Lkotlin/ParameterName;",
        "name",
        "ads",
        "setSaveAds",
        "getSaveAds",
        "surveyId",
        "setSurveyOpened",
        "getAutoDepositListParams",
        "Lgcash/common_data/model/savemoney/AutodepositResponse;",
        "getAutoDepositList",
        "hasCIMBAccount",
        "Lgcash/common_data/model/savemoney/BankPartner;",
        "bankOtherInfoList",
        "getInactiveBankAccounts",
        "resetBalanceDisclaimerInfo",
        "Lgcash/common_data/model/savemoney/Schedule;",
        "getADListSchedules",
        "bankList",
        "isNTB",
        "getAccountListContentSquareTag",
        "(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;",
        "maintenanceHelper",
        "()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "Lkotlin/Function2;",
        "onContentFetched",
        "getBankAccountsFromContentful",
        "(Lkotlin/jvm/functions/Function2;)V",
        "syncInactiveBankAccountsFromContentful",
        "syncActiveBankAccountsFromContentful",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "getUserInfoService",
        "()Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "j",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "k",
        "Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;",
        "getSubmitDepositApi",
        "()Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;",
        "l",
        "Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;",
        "getPrevalidateApi",
        "()Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;",
        "m",
        "Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;",
        "getGetGSaveBalanceApi",
        "()Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;",
        "n",
        "Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;",
        "getGSaveSynergyInquire",
        "()Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;",
        "o",
        "Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;",
        "getSectionWrapper",
        "()Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;",
        "p",
        "Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;",
        "getAutoDepositApi",
        "()Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;",
        "q",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "getMaintenanceChecker",
        "r",
        "Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;",
        "getCsatSurveyRepository",
        "()Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;",
        "",
        "I",
        "responseCode",
        "t",
        "Lgcash/common_data/model/savemoney/Body;",
        "u",
        "Ljava/lang/String;",
        "inquireCode",
        "v",
        "Lgcash/common_presentation/utility/CtaUiInfo;",
        "ctaUiInfo",
        "w",
        "ctaUiInfo2",
        "Z",
        "balManuallyRefreshed",
        "balAutoRefreshed",
        "z",
        "Lio/reactivex/disposables/Disposable;",
        "A",
        "Lio/reactivex/disposables/Disposable;",
        "balanceFetchDisposable",
        "B",
        "balanceFetchGeneration",
        "Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "balanceDisclaimerInfo",
        "D",
        "TAG",
        "E",
        "Ljava/util/List;",
        "sortedBankAccounts",
        "F",
        "logTag",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "G",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "disposables",
        "module-dashboard_prodRelease"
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
        "SMAP\nSavePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1571:1\n295#2,2:1572\n295#2,2:1574\n295#2,2:1576\n1563#2:1579\n1634#2,3:1580\n774#2:1583\n865#2,2:1584\n1491#2:1586\n1516#2,3:1587\n1519#2,3:1597\n1252#2,2:1602\n295#2,2:1604\n1255#2:1606\n1563#2:1607\n1634#2,3:1608\n1669#2,8:1611\n774#2:1619\n865#2,2:1620\n1761#2,3:1622\n1208#2,2:1625\n1236#2,4:1627\n1563#2:1631\n1634#2,3:1632\n1761#2,3:1635\n1761#2,3:1638\n1573#2:1641\n1604#2,4:1642\n1869#2,2:1646\n1056#2:1648\n1208#2,2:1649\n1236#2,4:1651\n1573#2:1655\n1604#2,4:1656\n774#2:1660\n865#2,2:1661\n1563#2:1663\n1634#2,3:1664\n1056#2:1667\n1563#2:1668\n1634#2,3:1669\n1#3:1578\n382#4,7:1590\n463#4:1600\n413#4:1601\n*S KotlinDebug\n*F\n+ 1 SavePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter\n*L\n482#1:1572,2\n486#1:1574,2\n490#1:1576,2\n767#1:1579\n767#1:1580,3\n1003#1:1583\n1003#1:1584,2\n1026#1:1586\n1026#1:1587,3\n1026#1:1597,3\n1027#1:1602,2\n1029#1:1604,2\n1027#1:1606\n1033#1:1607\n1033#1:1608,3\n1054#1:1611,8\n1071#1:1619\n1071#1:1620,2\n1348#1:1622,3\n1372#1:1625,2\n1372#1:1627,4\n1374#1:1631\n1374#1:1632,3\n1400#1:1635,3\n1403#1:1638,3\n1500#1:1641\n1500#1:1642,4\n1505#1:1646,2\n1522#1:1648\n1529#1:1649,2\n1529#1:1651,4\n1532#1:1655\n1532#1:1656,4\n1536#1:1660\n1536#1:1661,2\n1539#1:1663\n1539#1:1664,3\n1546#1:1667\n1266#1:1668\n1266#1:1669,3\n1026#1:1590,7\n1027#1:1600\n1027#1:1601\n*E\n"
    }
.end annotation


# instance fields
.field private A:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:I

.field private C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/gcash/iap/foundation/api/GUserInfoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:Lgcash/common_data/model/savemoney/Body;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lgcash/common_presentation/utility/CtaUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/common_presentation/utility/CtaUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GUserInfoService;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;Lgcash/common_domain/gsave/GSaveMaintenanceChecker;Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GUserInfoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfigService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitDepositApi"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevalidateApi"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGSaveBalanceApi"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gSaveSynergyInquire"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionWrapper"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDepositApi"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceChecker"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "csatSurveyRepository"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->i:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 7
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->k:Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;

    .line 9
    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->l:Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;

    .line 10
    iput-object p9, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->m:Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;

    .line 11
    iput-object p10, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->n:Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;

    .line 12
    iput-object p11, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->o:Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;

    .line 13
    iput-object p12, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->p:Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;

    .line 14
    iput-object p13, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->q:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 15
    iput-object p14, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->r:Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;

    .line 16
    const-string p1, "SavePresenter"

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->D:Ljava/lang/String;

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 19
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->G:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method private static final A(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "saveTabBanners"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 7
    .line 8
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/SavingsTabSessionManager;->setCacheSaveAds(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_data/model/home/CsatBannerConfig;->isFeatureEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_data/model/home/CsatBannerConfig;->getFetchDelaySeconds()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "CSAT feature enabled. fetch_delay_seconds="

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/f0;

    .line 48
    .line 49
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/f0;-><init>(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->s(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "CSAT feature disabled. Showing only save banners."

    .line 59
    .line 60
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final B(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "csatBanners"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Combining banners: save="

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", csat="

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ", total="

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method private final C(Lgcash/common_data/model/response_error/ResponseError;)V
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
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_1
    sget-object v3, Lgcash/common_data/enums/PrevalidateErrors;->INVALIDID:Lgcash/common_data/enums/PrevalidateErrors;

    .line 23
    .line 24
    invoke-virtual {v3}, Lgcash/common_data/enums/PrevalidateErrors;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/Ext;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :goto_2
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->extractIds(Ljava/lang/String;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/Ext;->getCta()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    :goto_3
    invoke-virtual {v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->parseCtas(Ljava/util/ArrayList;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v2, v4, v2}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Lgcash/common_data/model/response_error/Ext;->getHeader()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->M(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText1()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v3}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText2()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v4, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;

    .line 143
    .line 144
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/s0;

    .line 145
    .line 146
    invoke-direct {v8, v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/s0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/c0;

    .line 150
    .line 151
    invoke-direct {v10, v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/c0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v4 .. v11}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    sget-object v3, Lgcash/common_data/enums/PrevalidateErrors;->INVALIDAGE:Lgcash/common_data/enums/PrevalidateErrors;

    .line 162
    .line 163
    invoke-virtual {v3}, Lgcash/common_data/enums/PrevalidateErrors;->getCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    sget-object v3, Lgcash/common_data/enums/PrevalidateErrors;->INVALIDNATIONALITY:Lgcash/common_data/enums/PrevalidateErrors;

    .line 174
    .line 175
    invoke-virtual {v3}, Lgcash/common_data/enums/PrevalidateErrors;->getCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/Ext;->getCta()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object v1, v2

    .line 208
    :goto_5
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->parseCtas(Ljava/util/ArrayList;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v2, v4, v2}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/Ext;->getHeader()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move-object v3, v2

    .line 234
    :goto_6
    invoke-static {v3}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_b

    .line 249
    .line 250
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/Ext;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_b
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText1()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText2()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    new-instance v4, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;

    .line 275
    .line 276
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/d0;

    .line 277
    .line 278
    invoke-direct {v8, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/d0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/e0;

    .line 282
    .line 283
    invoke-direct {v10, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/e0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 284
    .line 285
    .line 286
    const/16 v14, 0x1c0

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-direct/range {v4 .. v15}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private static final D(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final E(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final F(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final G(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final H(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 18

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
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->getCtas(Lgcash/common_data/model/response_error/ResponseError;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v3, v2, v3}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->errorCode(Lgcash/common_data/model/response_error/ResponseError;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, Lgcash/common_data/enums/SynergyInquireErrors;->INVALID_ID:Lgcash/common_data/enums/SynergyInquireErrors;

    .line 18
    .line 19
    invoke-virtual {v4}, Lgcash/common_data/enums/SynergyInquireErrors;->getCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->errorMessage(Lgcash/common_data/model/response_error/ResponseError;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->extractIds(Ljava/lang/String;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->errorHeader(Lgcash/common_data/model/response_error/ResponseError;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v5

    .line 59
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 60
    .line 61
    move-object v3, v6

    .line 62
    :cond_4
    if-nez v3, :cond_5

    .line 63
    .line 64
    iget-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 65
    .line 66
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericHeader()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_5
    move-object v5, v3

    .line 71
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->M(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText2()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v4, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;

    .line 105
    .line 106
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/o0;

    .line 107
    .line 108
    invoke-direct {v8, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/o0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/p0;

    .line 112
    .line 113
    invoke-direct {v10, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/p0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v4 .. v11}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->errorHeader(Lgcash/common_data/model/response_error/ResponseError;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move v6, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    move v6, v4

    .line 139
    :goto_3
    if-nez v6, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    move-object v2, v3

    .line 143
    :goto_4
    if-nez v2, :cond_a

    .line 144
    .line 145
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 146
    .line 147
    invoke-interface {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericHeader()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_a
    move-object v7, v2

    .line 152
    invoke-static/range {p1 .. p1}, Lgcash/common_presentation/utility/ResponseErrorExtKt;->errorMessage(Lgcash/common_data/model/response_error/ResponseError;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    move v4, v5

    .line 166
    :cond_c
    :goto_5
    if-nez v4, :cond_d

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    :cond_d
    if-nez v3, :cond_e

    .line 170
    .line 171
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 172
    .line 173
    invoke-interface {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_e
    move-object v8, v3

    .line 178
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText1()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText2()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v6, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;

    .line 195
    .line 196
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/q0;

    .line 197
    .line 198
    invoke-direct {v10, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/q0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 199
    .line 200
    .line 201
    new-instance v12, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/r0;

    .line 202
    .line 203
    invoke-direct {v12, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/r0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x1c0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-direct/range {v6 .. v17}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private static final I(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final J(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final K(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final L(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final M(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    rem-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    :goto_1
    const/4 v2, 0x0

    .line 30
    :goto_2
    if-ge v2, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int v3, v2, v1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    return-object v0
.end method

.method private static final N(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Survey "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " marked as opened."

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final O(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Failed to set survey as opened: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getBalanceFetchGeneration$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLogTag$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSortedBankAccounts$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$parsePrevalidateError(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$parseSynergyError(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->H(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBalanceFetchDisposable$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBalanceLoading$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResponseCode$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSortedBankAccounts$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->K(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->D(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->G(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->O(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->I(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->L(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->B(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->v(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->N(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->J(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->r:Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;

    .line 2
    .line 3
    const-string v1, "SAVE_TAB"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;->getCsatBannersFromDatabase(Ljava/lang/String;)Lio/reactivex/Single;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/g0;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/g0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/h0;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/h0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/i0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j0;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "subscribe(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->G:Lio/reactivex/disposables/CompositeDisposable;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final t(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 11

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgcash/common_data/model/csat_survey/Survey;

    .line 30
    .line 31
    new-instance v2, Lgcash/common_data/model/home/Banner;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1}, Lgcash/common_data/model/csat_survey/Survey;->getScreenTarget()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v1}, Lgcash/common_data/model/csat_survey/Survey;->getBannerImageUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/16 v9, 0x8

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct/range {v2 .. v10}, Lgcash/common_data/model/home/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "CSAT DB fetch success count="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final v(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "CSAT DB fetch error while using cached save ads: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final x(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->o:Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$fetchSaveBanners$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$fetchSaveBanners$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "save_tab_banner_section"

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final y()Lgcash/common_data/model/home/CsatBannerConfig;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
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
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v1, "wealth_management_csat_config"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v2, Lgcash/common_data/model/home/CsatBannerConfig;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgcash/common_data/model/home/CsatBannerConfig;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v1, Lgcash/common_data/model/home/CsatBannerConfig;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/home/CsatBannerConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    return-object v0

    .line 58
    :cond_3
    :goto_1
    new-instance v2, Lgcash/common_data/model/home/CsatBannerConfig;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    invoke-direct/range {v2 .. v7}, Lgcash/common_data/model/home/CsatBannerConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catch_0
    new-instance v3, Lgcash/common_data/model/home/CsatBannerConfig;

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lgcash/common_data/model/home/CsatBannerConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method private static final z(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "csatBanners"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->getCacheSaveAds()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->F:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "Combining banners: save="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", csat="

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, ", total="

    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public autoDepBankRegistrationEntries()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAllBanks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 32
    .line 33
    invoke-virtual {v4}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-object v1
.end method

.method public bankEntries()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAllBanks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->enabledBankList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v3, v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v2

    .line 36
    :cond_2
    :goto_1
    new-instance v0, Lgcash/common_data/model/savemoney/BankEntry;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 39
    .line 40
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->gsaveProductName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 45
    .line 46
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->gsaveLogoResource()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 55
    .line 56
    invoke-interface {v4}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->gsaveDescription()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v0, v1, v3, v4}, Lgcash/common_data/model/savemoney/BankEntry;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public bankOtherInfoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankPartner;",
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
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gsave_bank_partners"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$bankOtherInfoList$listType$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$bankOtherInfoList$listType$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "fromJson(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public clearAutoSelectSavingsTabFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->clearAutoSelectSavingsTabFlag()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enabledBankList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getAllSortedBanks(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 42
    .line 43
    invoke-virtual {v5}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v5, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ0000:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 56
    .line 57
    invoke-virtual {v5}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getLinkEnabled()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    return-object v1
.end method

.method public final extractIds(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v2, "([^:]+):([^:]+)$"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v1, p1, v2, v3, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_2
    const-string v1, ""

    .line 43
    .line 44
    :cond_3
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-string p1, ","

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v6, 0x6

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_6
    :goto_2
    return-object v0
.end method

.method public gSaveSynergyInquire(Lkotlin/jvm/functions/Function0;)V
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->n:Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getSynergyInquireParams()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$gSaveSynergyInquire$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$gSaveSynergyInquire$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getADListSchedules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Schedule;",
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
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->getCacheADResponse()Lgcash/common_data/model/savemoney/AutodepositResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/AutodepositResponse;->getDetails()Lgcash/common_data/model/savemoney/AutoDepositDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/AutoDepositDetails;->getSchedules()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getAccountListContentSquareTag(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/savemoney/BankItem;",
            ">;Z)",
            "Ljava/lang/String;"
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
    const-string v0, "bankTransactionAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bankList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lgcash/common_data/model/savemoney/BankItem;

    .line 51
    .line 52
    instance-of v0, p3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 57
    .line 58
    invoke-virtual {p3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lgcash/common_data/model/savemoney/BankItem;

    .line 102
    .line 103
    instance-of p3, p2, Lgcash/common_data/model/savemoney/AutoDepositEntry;

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    check-cast p2, Lgcash/common_data/model/savemoney/AutoDepositEntry;

    .line 108
    .line 109
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/AutoDepositEntry;->isListEntry()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    const-string p1, "Save Tab - Deposit - Account List with AD"

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    :goto_1
    const-string p1, "Save Tab - Deposit - Account List without AD"

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    :goto_2
    const-string p1, "Save Tab - Deposit - Account List without CIMB"

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    sget-object p2, Lgcash/common_data/enums/BankTransactionActions;->WITHDRAW:Lgcash/common_data/enums/BankTransactionActions;

    .line 131
    .line 132
    invoke-virtual {p2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    const-string p1, "Save Tab - Withdraw - Account List"

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    sget-object p2, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    .line 146
    .line 147
    invoke-virtual {p2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_9

    .line 158
    .line 159
    const-string p1, "Save Tab - Open Account - Bank List"

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_9
    const-string p1, "Save Tab - Open - Bank List"

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_a
    const-string p1, ""

    .line 166
    .line 167
    return-object p1
.end method

.method public getAccountRefNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getUserAccounts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v3, v1

    .line 37
    :goto_1
    const-string v4, "CIMB"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v2, v1

    .line 47
    :goto_2
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getAccountReferenceNo()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_4
    return-object v1
.end method

.method public getActiveBankAccounts()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    invoke-virtual/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/util/GSaveBalanceExtKt;->getUserAccounts(Lgcash/common_data/model/savemoney/GSaveBalance;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getBankId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 121
    .line 122
    invoke-virtual {v7}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getBalanceSuccess()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v7, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-ne v7, v3, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_4
    check-cast v6, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v6, v2

    .line 146
    check-cast v6, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 147
    .line 148
    :cond_6
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object/from16 v2, p0

    .line 153
    .line 154
    iget-object v1, v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 155
    .line 156
    invoke-static {v1}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getActiveBankAccounts(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v5, 0xa

    .line 163
    .line 164
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_e

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object v6, v5

    .line 186
    check-cast v6, Lgcash/common_data/model/savemoney/UserAccount;

    .line 187
    .line 188
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getBalanceSuccess()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-ne v8, v3, :cond_9

    .line 213
    .line 214
    move v7, v3

    .line 215
    :cond_9
    :goto_6
    if-eqz v7, :cond_c

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getAccountBalance()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v5, :cond_b

    .line 224
    .line 225
    :cond_a
    const-string v5, ""

    .line 226
    .line 227
    :cond_b
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v8, "cleanAmount(...)"

    .line 232
    .line 233
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-instance v8, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v9, "PHP "

    .line 246
    .line 247
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_7
    move-object/from16 v16, v5

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const-string v5, "Tap here to view your balance"

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_8
    if-eqz v7, :cond_d

    .line 264
    .line 265
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankDescription()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :goto_9
    move-object v9, v5

    .line 270
    goto :goto_a

    .line 271
    :cond_d
    const-string v5, "We\u2019re working on this."

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :goto_a
    const v23, 0xfdfb

    .line 275
    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    invoke-static/range {v6 .. v24}, Lgcash/common_data/model/savemoney/UserAccount;->copy$default(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/UserAccount;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_e
    new-instance v0, Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object v5, v4

    .line 333
    check-cast v5, Lgcash/common_data/model/savemoney/UserAccount;

    .line 334
    .line 335
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_f

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    return-object v1
.end method

.method public getActiveBankAccountsWithADEntry(Ljava/lang/Boolean;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/BankItem;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getActiveBankAccounts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getADEntry(Z)Lgcash/common_data/model/savemoney/AutoDepositEntry;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public getAllBanks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getAllSortedBanks(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    return-object v0

    .line 13
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoDepositApi()Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->p:Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoDepositList(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/savemoney/AutodepositResponse;",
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/SavingsTabSessionManager;->setCacheADResponse(Lgcash/common_data/model/savemoney/AutodepositResponse;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->p:Lgcash/module/dashboard/refactored/domain/GetAutoDepositListApi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAutoDepositListParams()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getAutoDepositList$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getAutoDepositList$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getAutoDepositListParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "publicUserId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getBalanceDisclaimerInfo()Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBalanceText()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getTotalBalance()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getTotalBalance()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;->getShowCaveatSymbol()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "*"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    return-object v1
.end method

.method public getBalanceUserAccounts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;",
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getUserAccounts()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getUserAccounts()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public getBankAccountsFromContentful(Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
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
    const-string v0, "onContentFetched"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showLoading()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 20
    .line 21
    const-string v3, "CONTENTFUL_TOKEN"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v5, v0, p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;-><init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getBootsParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "userId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "publicUserId"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "mobileNumber"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "emailAddress"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public getCIMBAccount()Lgcash/common_data/model/savemoney/UserAccount;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getUserAccounts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v3, v1

    .line 37
    :goto_1
    const-string v4, "CIMB"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_3
    check-cast v1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 47
    .line 48
    :cond_4
    return-object v1
.end method

.method public getCIMBAccountNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getUserAccounts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v3, v1

    .line 37
    :goto_1
    const-string v4, "CIMB"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v2, v1

    .line 47
    :goto_2
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getSavingsAccountNo()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_4
    return-object v1
.end method

.method public getCIMBMerchantId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getPartnerBanks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    sget-object v3, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_3
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getMerchantId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-object v0

    .line 60
    :cond_5
    :goto_1
    const-string v0, ""

    .line 61
    .line 62
    return-object v0
.end method

.method public getCTAUInfo()Lgcash/common_presentation/utility/CtaUiInfo;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->v:Lgcash/common_presentation/utility/CtaUiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCTAUInfo2()Lgcash/common_presentation/utility/CtaUiInfo;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->w:Lgcash/common_presentation/utility/CtaUiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateAccountMessage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getCreateAccountMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    return-object v0

    .line 21
    :cond_3
    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ101:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "Create your GSave account to activate Quick Save"

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_4
    sget-object v1, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ003:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const-string v0, "Create your first savings with GSave now!"

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_5
    return-object v2
.end method

.method public final getCsatSurveyRepository()Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->r:Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDate()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isBalanceOnMaintenance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getBalanceAsOf()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    return-object v1

    .line 33
    :cond_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getBalanceAsOf()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_4
    return-object v1
.end method

.method public getDepositParams()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAccountRefNo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_1
    const-string v1, "account_reference_number"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getDepositAmount()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "amount"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public getDisclaimerCtaInfo()Lgcash/common_presentation/utility/CtaUiInfo;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getCta()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getCta()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 48
    .line 49
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getDefaultDisclaimerButtonText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo(Ljava/util/List;Ljava/lang/String;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public getDisclaimerHeader()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getHeader()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getHeader()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object v1
.end method

.method public getDisclaimerMessage()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    move-object v2, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v3, "\n"

    .line 56
    .line 57
    const-string v4, "<br/>"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    return-object v1
.end method

.method public getDisclaimerMsg()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;->getDisclaimerMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getErrorHeader()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getHeader()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->j:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGSaveBalance(ZZ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->shouldCallBalanceBasedOnInquireStat()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 8
    .line 9
    const-string p2, "0.00"

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalance(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getToReloadGSaveBalance()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lgcash/common_data/utility/GSaveBalanceFetchGate;->INSTANCE:Lgcash/common_data/utility/GSaveBalanceFetchGate;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    move v4, v2

    .line 34
    :goto_1
    sget-object v8, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 35
    .line 36
    invoke-virtual {v8}, Lgcash/common_data/utility/SavingsTabSessionManager;->elapsedForMoreThan5Mins()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v6, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 41
    .line 42
    move v2, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Lgcash/common_data/utility/GSaveBalanceFetchGate;->decide(ZZZZZ)Lgcash/common_data/utility/GSaveBalanceFetchGate$Decision;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    aget p1, v1, p1

    .line 54
    .line 55
    if-eq p1, v7, :cond_7

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq p1, v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    iput-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->x:Z

    .line 64
    .line 65
    iput-boolean p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->y:Z

    .line 66
    .line 67
    iput-boolean v7, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->toShowBalanceLoading()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 p2, 0x0

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 77
    .line 78
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceTitleToDefault()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 82
    .line 83
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showBalanceLoading()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceDisclaimerSpiels(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 99
    .line 100
    iget p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->B:I

    .line 101
    .line 102
    add-int/2addr p1, v7

    .line 103
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->B:I

    .line 104
    .line 105
    invoke-virtual {v8, p2}, Lgcash/common_data/utility/SavingsTabSessionManager;->setGSaveBalanceCache(Lgcash/common_data/model/savemoney/GSaveBalance;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lgcash/common_data/utility/SavingsTabSessionManager;->resetLastBalanceFetchedTime()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->m:Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;

    .line 112
    .line 113
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceParams()Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;

    .line 118
    .line 119
    invoke-direct {v1, p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;-><init>(ILgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    return-void

    .line 136
    :cond_7
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->setBalanceDisclaimerInfo(Lgcash/common_data/model/savemoney/GSaveBalance;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 140
    .line 141
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;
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
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGSaveBalanceParams()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/Body;->getGetBalancePayload()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const-string v1, ""

    .line 23
    .line 24
    :cond_2
    const-string v2, "token"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 36
    .line 37
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "userId"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final getGSaveSynergyInquire()Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->n:Lgcash/module/dashboard/refactored/domain/GSaveSynergyInquire;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetGSaveBalanceApi()Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->m:Lgcash/module/dashboard/refactored/domain/GetGSaveBalanceApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInactiveBankAccounts()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    invoke-virtual/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->bankOtherInfoList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lgcash/common_data/model/savemoney/BankPartner;

    .line 42
    .line 43
    invoke-virtual {v4}, Lgcash/common_data/model/savemoney/BankPartner;->getBankId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v2, p0

    .line 52
    .line 53
    iget-object v0, v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 54
    .line 55
    invoke-static {v0}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getInActiveBankAccounts(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Lgcash/common_data/model/savemoney/UserAccount;

    .line 84
    .line 85
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lgcash/common_data/model/savemoney/BankPartner;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/BankPartner;->getProductName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v8, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-object v8, v6

    .line 105
    :goto_3
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/BankPartner;->getInterestRate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_3
    if-nez v6, :cond_4

    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, " interest"

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const v22, 0xfdfb

    .line 133
    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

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
    const/4 v14, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    invoke-static/range {v5 .. v23}, Lgcash/common_data/model/savemoney/UserAccount;->copy$default(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/UserAccount;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    return-object v4
.end method

.method public getInquireBody()Lgcash/common_data/model/savemoney/Body;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInquireCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastBalanceFetchedTime()Ljava/lang/Long;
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
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->getLastBalanceFetchedTime()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastDepositAmt()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getPreviousDepositAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMaintenanceChecker()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->q:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxDepositAmount()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getMaxDepositAmount()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getPrevalidateApi()Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->l:Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrevalidateParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "userId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    const-string v1, "merchantId"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getSaveAds(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;",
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
    const-string v0, "setSaveAds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->y()Lgcash/common_data/model/home/CsatBannerConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_data/utility/SavingsTabSessionManager;->getCacheSaveAds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/model/home/CsatBannerConfig;->isFeatureEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/common_data/utility/SavingsTabSessionManager;->getCacheSaveAds()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Lgcash/common_data/utility/SavingsTabSessionManager;->getCacheSaveAds()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/home/CsatBannerConfig;->isFeatureEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/m0;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/m0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->s(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/n0;-><init>(Lgcash/common_data/model/home/CsatBannerConfig;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->x(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getSavingsBalanceTitle()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isBalanceOnMaintenance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->savingsBalanceDefaultTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getBalanceAsOf()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    if-nez v1, :cond_5

    .line 40
    .line 41
    :goto_1
    move-object v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getBalanceAsOf()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_4
    if-nez v1, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_2
    sget-object v0, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 69
    .line 70
    const-string v3, "MMM d, yyyy, h:mm a"

    .line 71
    .line 72
    const-string v4, "h:mm a"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3, v4}, Lgcash/common/android/util/DateUtil;->formatPendingTransactionDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 79
    .line 80
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->savingsBalanceDefaultTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, " AS OF "

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public final getSectionWrapper()Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->o:Lgcash/module/dashboard/refactored/domain/ContentfulSectionWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmitDepositApi()Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->k:Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSynergyInquireParams()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "msisdn"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "product_code"

    .line 14
    .line 15
    const-string v2, "51052001000000000021"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final getUserDetailConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUserInfoService()Lcom/gcash/iap/foundation/api/GUserInfoService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->i:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWalletBalance()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasCIMBAccount()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAllBanks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 40
    .line 41
    invoke-virtual {v4}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/UserAccount;->getSavingsAccountNo()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_3
    return v2
.end method

.method public hasGSaveAccnt()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getUserAccounts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    goto :goto_3

    .line 23
    :cond_3
    :goto_2
    move v0, v1

    .line 24
    :goto_3
    xor-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public isBalanceAutoRefreshed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBalanceLoading()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBalanceManuallyRefreshed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBalanceOnMaintenance()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getTotalBalance()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v3, ","

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lkotlin/text/Regex;

    .line 57
    .line 58
    const-string v4, "\\d+(\\.\\d+)?"

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    return v0

    .line 70
    :cond_4
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lgcash/common_data/enums/BalanceStates;->ALL_BANKS_BAL_UNAVAILABLE:Lgcash/common_data/enums/BalanceStates;

    .line 75
    .line 76
    invoke-virtual {v3}, Lgcash/common_data/enums/BalanceStates;->getCode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    return v0

    .line 87
    :cond_5
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->isShowTotalBalance()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    return v0

    .line 101
    :cond_7
    :goto_2
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;->getForceToShowBalError()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v1, v0, :cond_8

    .line 111
    .line 112
    return v0

    .line 113
    :cond_8
    return v2

    .line 114
    :cond_9
    :goto_3
    return v0
.end method

.method public isCIMBRegistrationEnabled()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getRegistrationEnabled()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lgcash/common_data/model/savemoney/RegistrationEnabled;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/RegistrationEnabled;->getCimb()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v3, v1

    .line 44
    :goto_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v2, 0x0

    .line 48
    :goto_2
    check-cast v2, Lgcash/common_data/model/savemoney/RegistrationEnabled;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/RegistrationEnabled;->getCimb()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_5
    :goto_3
    return v1
.end method

.method public isGSaveGCFSMigrated()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "gsave_gcfs_migrated"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isInvestechToWCMigrated()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "gsave_investech_to_wc_migrated"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isWCMigrated()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "gsave_inquire_gcfs_migrated"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public maintenanceHelper()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->q:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->A:Lio/reactivex/disposables/Disposable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->G:Lio/reactivex/disposables/CompositeDisposable;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public parseCtas(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/response_error/CTA;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Cta;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$parseCtas$type$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$parseCtas$type$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public preValidate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->l:Lgcash/module/dashboard/refactored/domain/GSavePrevalidate;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getPrevalidateParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$preValidate$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$preValidate$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public resetAutoReloadGSaveBalance()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadGSaveBalance(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetBalanceDisclaimerInfo()V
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
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->setBalanceDisclaimerInfo(Lgcash/common_data/model/savemoney/GSaveBalance;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public resetLastBalanceFetchedTime()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->resetLastBalanceFetchedTime()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveLastDepositAmt(Ljava/lang/String;)V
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
    const-string v0, "amt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setPreviousDepositAmount(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBalanceDisclaimerInfo(Lgcash/common_data/model/savemoney/GSaveBalance;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/savemoney/GSaveBalance;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lgcash/module/dashboard/refactored/util/BalanceHelperKt;->generateBalanceAccountInfo(Lgcash/common_data/model/savemoney/GSaveBalance;ZLgcash/common_data/model/savemoney/Body;)Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->C:Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 16
    .line 17
    return-void
.end method

.method public setInquireData(Lgcash/common_data/model/savemoney/Body;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/savemoney/Body;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Body;->getCta()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v1, v0

    .line 12
    :goto_1
    const/4 v2, 0x2

    .line 13
    invoke-static {v1, v0, v2, v0}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->v:Lgcash/common_presentation/utility/CtaUiInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Body;->getCta2()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_2
    invoke-static {v1, v0, v2, v0}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->w:Lgcash/common_presentation/utility/CtaUiInfo;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Body;->getCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public setSurveyOpened(Ljava/lang/String;)V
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
    const-string v0, "surveyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->r:Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;->setSurveyOpened(Ljava/lang/String;)Lio/reactivex/Completable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b0;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/k0;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/k0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/l0;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/l0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "subscribe(...)"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->G:Lio/reactivex/disposables/CompositeDisposable;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public shouldCallBalanceBasedOnInquireStat()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/Body;->getUserAccounts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public showGenericMessage()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericHeader()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getGenericPositiveButton()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v10, 0x1f8

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v0 .. v11}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public submitDeposit()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->k:Lgcash/module/dashboard/refactored/domain/SubmitDepositApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getDepositParams()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public syncActiveBankAccountsFromContentful()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getActiveBankAccounts()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Lgcash/common_data/model/savemoney/UserAccount;

    .line 44
    .line 45
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    add-int/lit8 v7, v5, 0x1

    .line 80
    .line 81
    if-gez v5, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v6, Lgcash/common_data/model/savemoney/UserAccount;

    .line 87
    .line 88
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v5, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 110
    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Lgcash/common_data/model/savemoney/UserAccount;

    .line 132
    .line 133
    invoke-virtual {v7}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lgcash/common_data/model/savemoney/UserAccount;

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v6, v5

    .line 173
    check-cast v6, Lgcash/common_data/model/savemoney/UserAccount;

    .line 174
    .line 175
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lgcash/common_data/model/savemoney/UserAccount;

    .line 184
    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    :goto_5
    move-object/from16 v16, v7

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    :goto_6
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    goto :goto_5

    .line 202
    :goto_7
    if-eqz v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getBankDescription()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_8
    :goto_8
    move-object v9, v5

    .line 212
    goto :goto_a

    .line 213
    :cond_9
    :goto_9
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankDescription()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_8

    .line 218
    :goto_a
    const v23, 0xfdfb

    .line 219
    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    invoke-static/range {v6 .. v24}, Lgcash/common_data/model/savemoney/UserAccount;->copy$default(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/UserAccount;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$syncActiveBankAccountsFromContentful$$inlined$sortedBy$1;

    .line 252
    .line 253
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$syncActiveBankAccountsFromContentful$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    return-object v1
.end method

.method public syncInactiveBankAccountsFromContentful()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getInActiveBankAccounts(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v7, v5, 0x1

    .line 43
    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v6, Lgcash/common_data/model/savemoney/UserAccount;

    .line 50
    .line 51
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lgcash/common_data/model/savemoney/UserAccount;

    .line 88
    .line 89
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->E:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lgcash/common_data/model/savemoney/UserAccount;

    .line 107
    .line 108
    invoke-virtual {v7}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 v6, 0x0

    .line 124
    :goto_3
    check-cast v6, Lgcash/common_data/model/savemoney/UserAccount;

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getBankDescription()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getLogoUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/UserAccount;->getDeeplink()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const v22, 0xfdab

    .line 149
    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    invoke-static/range {v5 .. v23}, Lgcash/common_data/model/savemoney/UserAccount;->copy$default(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/savemoney/UserAccount;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$syncInactiveBankAccountsFromContentful$$inlined$sortedBy$1;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$syncInactiveBankAccountsFromContentful$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1
.end method

.method public toAutoReloadGSaveBalance()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getToReloadGSaveBalance()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->elapsedForMoreThan5Mins()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public toReloadBalanceDueToInterruption()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public toReloadBootsInquire()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ101:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ003:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->u:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->INQ0000:Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common_data/source/gsave/constant/GSaveBootsInquireStatus;->getKeyVal()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public toShowBalanceLoading()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isBalanceAutoRefreshed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isBalanceManuallyRefreshed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public toShowNominationError(Ljava/lang/String;)Z
    .locals 4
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->t:Lgcash/common_data/model/savemoney/Body;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getAllBanks(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lgcash/common_data/model/savemoney/UserAccount;

    .line 32
    .line 33
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, v1

    .line 45
    :goto_1
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getNominationStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_4
    sget-object p1, Lgcash/common_data/enums/NominationStatuses;->NOMINATED:Lgcash/common_data/enums/NominationStatuses;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_data/enums/NominationStatuses;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public toShowWarningIcon()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->isWCMigrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_1
    sget-object v0, Lgcash/common_data/enums/BalanceStates;->SOME_BANKS_BAL_UNAVAILABLE:Lgcash/common_data/enums/BalanceStates;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common_data/enums/BalanceStates;->getCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public validateGSaveBalAPICall()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->toAutoReloadGSaveBalance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v3, v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/a;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validateInputAmount(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lgcash/common_data/model/savemoney/ValidatedAmount;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "inputAmount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bankTransactionAction"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "."

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_1
    new-instance v1, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "cleanAmount(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    new-instance v1, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    sget-object p1, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    cmpg-double p1, v3, v0

    .line 81
    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    new-instance v5, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 85
    .line 86
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 87
    .line 88
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getDepositInvalidAmountMsg()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x2

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_4
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    cmpg-double p1, v3, v0

    .line 104
    .line 105
    if-gtz p1, :cond_5

    .line 106
    .line 107
    new-instance v5, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 110
    .line 111
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getInvalidZeroAmtMsg()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/4 v10, 0x2

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-direct/range {v5 .. v11}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    cmpl-double p1, v3, p1

    .line 129
    .line 130
    if-lez p1, :cond_6

    .line 131
    .line 132
    new-instance v5, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 133
    .line 134
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 135
    .line 136
    invoke-interface {p1, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getInsufficientBalanceError(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v10, 0x2

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_6
    new-instance v1, Lgcash/common_data/model/savemoney/ValidatedAmount;

    .line 150
    .line 151
    const/4 v6, 0x4

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v2, 0x1

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/savemoney/ValidatedAmount;-><init>(ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method
