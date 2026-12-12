.class public final Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;
.super Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/model/IAppSecOverlay;
.implements Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;
.implements Lgcash/common_presentation/utility/OnDeepLinkRedirect;
.implements Lgcash/common_data/source/kevel/IKevelMetricListner;
.implements Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;
.implements Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;
.implements Lgcash/common_presentation/base/HiltCapable;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u000f\u0010\u001c\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u000f\u0010\u001d\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\u0017\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010)\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u000e\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J)\u0010-\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u0006\u0010+\u001a\u00020#2\u0008\u0010,\u001a\u0004\u0018\u00010\u001fH\u0015\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00106\u001a\u00020\u00102\u0008\u00105\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u00086\u00101J\u0017\u00108\u001a\u00020\u00102\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008:\u0010\nJ\u000f\u0010;\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008;\u0010\nJ\u000f\u0010<\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008<\u0010\nJ\u0017\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008>\u00104J\u0017\u0010A\u001a\u0002072\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008C\u0010\nJ\u0019\u0010E\u001a\u0002072\u0008\u0010D\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008G\u00101J\u000f\u0010H\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\u00102\u0006\u0010J\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008K\u00109J\u0017\u0010M\u001a\u00020\u00102\u0006\u0010L\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008M\u00101J\u0017\u0010O\u001a\u00020\u00102\u0006\u0010N\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008O\u00101J\u000f\u0010P\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008P\u0010\nJ\u000f\u0010Q\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008Q\u0010\nJ\u000f\u0010R\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008R\u0010\nJ9\u0010X\u001a\u00020\u00102\u0006\u0010S\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\u000b2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000b2\u0008\u0010W\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ+\u0010Z\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0%2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008Z\u0010*J+\u0010[\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0%2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008[\u0010*J\u0017\u0010]\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008]\u00101J\u000f\u0010^\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008^\u0010\nJ\u000f\u0010_\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008_\u0010\nJ\'\u0010c\u001a\u00020\u00102\u0006\u0010`\u001a\u00020\u000b2\u0006\u0010a\u001a\u00020\u000b2\u0006\u0010b\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\u001f\u0010g\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u000b2\u0006\u0010f\u001a\u00020eH\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010k\u001a\u00020\u00102\u0006\u0010j\u001a\u00020iH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ-\u0010p\u001a\u00020\u00102\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020\u000b2\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00100oH\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010s\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u000f\u0010u\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008u\u0010\nJ\u000f\u0010v\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008v\u0010\nJ\u001f\u0010{\u001a\u00020\u00102\u0006\u0010x\u001a\u00020w2\u0006\u0010z\u001a\u00020yH\u0016\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\u00102\u0006\u0010x\u001a\u00020wH\u0016\u00a2\u0006\u0004\u0008}\u0010~J%\u0010\u0081\u0001\u001a\u00020\u00102\u0006\u0010\u007f\u001a\u0002072\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001f\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001c\u0010\u0087\u0001\u001a\u00020\u00102\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0013\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0013\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0011\u0010\u008f\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\nJ\u0011\u0010\u0090\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\nJ\u0011\u0010\u0091\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\nJ\u0011\u0010\u0092\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\nJ\u0011\u0010\u0093\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\nJ\u0011\u0010\u0094\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\nJ\u0011\u0010\u0095\u0001\u001a\u000207H\u0002\u00a2\u0006\u0005\u0008\u0095\u0001\u0010IJ\u0011\u0010\u0096\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\nJ\u0011\u0010\u0097\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\nJ\u0011\u0010\u0098\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\nJ#\u0010\u009a\u0001\u001a\u00020\u00102\u0006\u00102\u001a\u00020#2\u0007\u0010\u0099\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0011\u0010\u009c\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\nJ\u0011\u0010\u009d\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u009d\u0001\u0010\nJ\u001a\u0010\u009f\u0001\u001a\u00020\u00102\u0007\u0010\u009e\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u00101J(\u0010\u00a2\u0001\u001a\u0002072\u0007\u0010\u00a0\u0001\u001a\u00020#2\u000b\u0008\u0002\u0010\u00a1\u0001\u001a\u0004\u0018\u000107H\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u001c\u0010\u00a5\u0001\u001a\u00020\u00102\t\u0008\u0002\u0010\u00a4\u0001\u001a\u000207H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u00109J\u001a\u0010\u00a7\u0001\u001a\u0002072\u0007\u0010\u00a6\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010FJ\u001c\u0010\u00aa\u0001\u001a\u00020\u00102\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u001a\u0010\u00ad\u0001\u001a\u00020\u00102\u0007\u0010\u00ac\u0001\u001a\u000207H\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u00109J\u0011\u0010\u00ae\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\nJ\u0011\u0010\u00af\u0001\u001a\u00020\u0010H\u0002\u00a2\u0006\u0005\u0008\u00af\u0001\u0010\nR\u0017\u0010\u00b2\u0001\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u00b5\u0001\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0018\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b4\u0001R#\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0017\u0010\u00be\u0001\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00b1\u0001R\u0017\u0010\u00c0\u0001\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00b1\u0001R\u0017\u0010\u00c2\u0001\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00b1\u0001R\u0019\u0010\u00c4\u0001\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00b4\u0001R*\u0010\u00c5\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u008b\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R*\u0010\u00ca\u0001\u001a\u00030\u008c\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u008e\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R!\u0010\u00d3\u0001\u001a\u00030\u00cf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0018\u0010\u00d7\u0001\u001a\u00030\u00d4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00d8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R!\u0010\u00e0\u0001\u001a\u00030\u00dc\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R!\u0010\u00e9\u0001\u001a\u00030\u00e5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e6\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R!\u0010\u00ed\u0001\u001a\u00030\u00e1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ea\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R!\u0010\u00f2\u0001\u001a\u00030\u00ee\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ef\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R!\u0010\u00f7\u0001\u001a\u00030\u00f3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f4\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R!\u0010\u00fc\u0001\u001a\u00030\u00f8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f9\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R!\u0010\u00ff\u0001\u001a\u00030\u00f8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fd\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u00fb\u0001R!\u0010\u0083\u0002\u001a\u00030\u0080\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002R!\u0010\u0088\u0002\u001a\u00030\u0084\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002R!\u0010\u008d\u0002\u001a\u00030\u0089\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u008b\u0002\u0010\u008c\u0002R!\u0010\u0090\u0002\u001a\u00030\u0089\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u008f\u0002\u0010\u008c\u0002R!\u0010\u0093\u0002\u001a\u00030\u00ee\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u0092\u0002\u0010\u00f1\u0001R!\u0010\u0098\u0002\u001a\u00030\u0094\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u0096\u0002\u0010\u0097\u0002R!\u0010\u009b\u0002\u001a\u00030\u00e5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u009a\u0002\u0010\u00e8\u0001R\u001b\u0010\u009e\u0002\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R!\u0010\u00a3\u0002\u001a\u00030\u009f\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0002\u0010\u00b9\u0001\u001a\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R\u0017\u0010\u00a6\u0002\u001a\u00020#8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002\u00a8\u0006\u00a7\u0002"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;",
        "Lgcash/common_data/model/IAppSecOverlay;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "Lgcash/common_presentation/utility/OnDeepLinkRedirect;",
        "Lgcash/common_data/source/kevel/IKevelMetricListner;",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Listener;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment$IActivityListFragmentListener;",
        "Lgcash/common_presentation/base/HiltCapable;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "navigationRequest",
        "",
        "onNavigationRequest",
        "(Lgcash/module/dashboard/refactored/NavigationRequest;)V",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "maintenance",
        "showMaintenanceDialog",
        "(Lgcash/common_data/model/greylisting/Maintenance;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupFontConfig",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "count",
        "setNotify",
        "(Ljava/lang/String;)V",
        "height",
        "setupDashboardBackgroundConfiguration",
        "(I)V",
        "url",
        "setupMastheadViewClick",
        "",
        "showNotificationDot",
        "(Z)V",
        "showInbox",
        "showMaintenanceScreen",
        "navigateToScanQr",
        "id",
        "updateBackgroundColor",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "navigateToGChatThread",
        "redirectUri",
        "executeDeeplinkNavigation",
        "(Ljava/lang/String;)Z",
        "startActivityByUri",
        "handleBackPressForVisibleFragment",
        "()Z",
        "shouldUnmask",
        "setDashboardBackgroundMask",
        "dynamicLinks",
        "redirectDeeplink",
        "deeplink",
        "appsFlyerAppAttribution",
        "displayHomeShowcase",
        "slideInBottomNav",
        "slideOutBottomNav",
        "header",
        "body",
        "link",
        "cta",
        "cta2",
        "promptClawBackDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "showPermissionReadContact",
        "showPermissionCamera",
        "deepLink",
        "redirectToAcGRiverOpenUrl",
        "showFailedMessage",
        "redirect",
        "errorBody",
        "httpCode",
        "traceId",
        "showNewErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "onExecuteUrl",
        "(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V",
        "Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;",
        "request",
        "onLogRedirectionError",
        "(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V",
        "appId",
        "microAppId",
        "Lkotlin/Function0;",
        "validateMPCehckRestriction",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "resId",
        "getStringRes",
        "(I)Ljava/lang/String;",
        "onTransactionHistoryNavigateToHomepage",
        "onMessageUpdated",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "dashboardBasicMessageHelper",
        "showBasicDialog",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V",
        "sendDashboardRevampServiceReport",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V",
        "isFromNewIntent",
        "newIntent",
        "handleSavingsTabAutoSelectFlag",
        "(ZLandroid/content/Intent;)V",
        "getSavingsTabRedirectionFromIntent",
        "(Landroid/content/Intent;)Ljava/lang/String;",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;",
        "collection",
        "logDashboardRevamp",
        "(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "provideAsapServiceV2",
        "()Lgcash/module/asap/domain/service/AsapServiceV2;",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "provideGCashAsap",
        "()Lcom/globe/gcash/asap/api/GCashAsap;",
        "V1",
        "M1",
        "setupView",
        "q2",
        "S1",
        "f2",
        "t1",
        "L1",
        "b2",
        "Z1",
        "key",
        "d2",
        "(ILjava/lang/String;)V",
        "p2",
        "N1",
        "iconConfig",
        "Y1",
        "page",
        "withShowcase",
        "E1",
        "(ILjava/lang/Boolean;)Z",
        "showUserGuide",
        "m2",
        "targetFragmentName",
        "u1",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "W1",
        "(Landroidx/fragment/app/Fragment;)V",
        "isLightStatusBar",
        "u2",
        "redirectLogoutToLogin",
        "n2",
        "G",
        "Ljava/lang/String;",
        "TAG",
        "H",
        "Z",
        "isShowCase",
        "I",
        "Landroid/content/SharedPreferences;",
        "J",
        "Lkotlin/Lazy;",
        "r1",
        "()Landroid/content/SharedPreferences;",
        "sharedPreference",
        "K",
        "AGE_RESTRICTION_SEED_ID",
        "L",
        "AGE_RESTRICTION_KYC_SEED_ID",
        "M",
        "GATED_ACCESS_SEED_ID",
        "N",
        "handledSavingsDeepLink",
        "asapServiceV2",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "getAsapServiceV2",
        "setAsapServiceV2",
        "(Lgcash/module/asap/domain/service/AsapServiceV2;)V",
        "gcashAsap",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "getGcashAsap",
        "setGcashAsap",
        "(Lcom/globe/gcash/asap/api/GCashAsap;)V",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;",
        "O",
        "q1",
        "()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;",
        "presenter",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "P",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;",
        "Q",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;",
        "borrowTracker",
        "Landroidx/appcompat/widget/Toolbar;",
        "R",
        "n1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "mToolbar",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "S",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mAnimationDashboardBackground",
        "Landroid/view/View;",
        "T",
        "p1",
        "()Landroid/view/View;",
        "mViewNudgeIconGreeting",
        "U",
        "i1",
        "()Lcom/airbnb/lottie/LottieAnimationView;",
        "mAnimationAppIcon",
        "Landroid/widget/TextView;",
        "V",
        "o1",
        "()Landroid/widget/TextView;",
        "mTvGreeting",
        "Landroidx/constraintlayout/widget/Group;",
        "W",
        "l1",
        "()Landroidx/constraintlayout/widget/Group;",
        "mGroupToolbarHome",
        "Landroid/widget/ImageButton;",
        "X",
        "k1",
        "()Landroid/widget/ImageButton;",
        "mBtnPayQR",
        "Y",
        "j1",
        "mBtnHelpCenter",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "m1",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "mIvHcNotificationDot",
        "Lcom/google/android/material/bottomnavigation/BottomNavigationView;",
        "a0",
        "c1",
        "()Lcom/google/android/material/bottomnavigation/BottomNavigationView;",
        "bottomNavigation",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "b0",
        "e1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clToolbarContainer",
        "c0",
        "d1",
        "clBottomNavigationViewHolder",
        "d0",
        "s1",
        "tvToolbarTitle",
        "Landroid/widget/FrameLayout;",
        "e0",
        "g1",
        "()Landroid/widget/FrameLayout;",
        "flDashboardContainer",
        "f0",
        "h1",
        "lottieMastheadClickableView",
        "g0",
        "Ljava/lang/Boolean;",
        "isBottomNavSlidOut",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "h0",
        "f1",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "configService",
        "getLayoutRes",
        "()I",
        "layoutRes",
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
        "SMAP\nDashboardContainerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardContainerActivity.kt\ngcash/module/dashboard/refactored/presentation/DashboardContainerActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1289:1\n808#2,11:1290\n1869#2,2:1307\n543#2,6:1310\n257#3,2:1301\n257#3,2:1303\n257#3,2:1305\n161#3,8:1317\n257#3,2:1325\n29#4:1309\n1#5:1316\n*S KotlinDebug\n*F\n+ 1 DashboardContainerActivity.kt\ngcash/module/dashboard/refactored/presentation/DashboardContainerActivity\n*L\n560#1:1290,11\n861#1:1307,2\n936#1:1310,6\n735#1:1301,2\n738#1:1303,2\n741#1:1305,2\n273#1:1317,8\n316#1:1325,2\n910#1:1309\n*E\n"
    }
.end annotation


# instance fields
.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GnoQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/l;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/l;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->J:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v0, "GnoD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->K:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "Gnot"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->L:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Gno1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->M:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/n0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/n0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->O:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Gnoe"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 58
    .line 59
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->P:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 60
    .line 61
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;-><init>(Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Q:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/b;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/b;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->R:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/c;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/c;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->T:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/d;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/d;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->U:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/e;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/e;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->V:Lkotlin/Lazy;

    .line 111
    .line 112
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/f;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/f;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/g;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/g;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->X:Lkotlin/Lazy;

    .line 133
    .line 134
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/h;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/h;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Y:Lkotlin/Lazy;

    .line 144
    .line 145
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/i;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/i;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Z:Lkotlin/Lazy;

    .line 155
    .line 156
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/w;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/w;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->a0:Lkotlin/Lazy;

    .line 166
    .line 167
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/h0;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/h0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->b0:Lkotlin/Lazy;

    .line 177
    .line 178
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/i0;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/i0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c0:Lkotlin/Lazy;

    .line 188
    .line 189
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/j0;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/j0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d0:Lkotlin/Lazy;

    .line 199
    .line 200
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/k0;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/k0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e0:Lkotlin/Lazy;

    .line 210
    .line 211
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/l0;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/l0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->f0:Lkotlin/Lazy;

    .line 221
    .line 222
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/m0;

    .line 223
    .line 224
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/m0;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h0:Lkotlin/Lazy;

    .line 232
    .line 233
    return-void
.end method

.method public static synthetic A0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Y0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->iv_hc_notification_dot:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->a2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    return-void
.end method

.method private static final B1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->x1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lbl_greeting:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->view_nudge_icon_greeting:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->D1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final E1(ILjava/lang/Boolean;)Z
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
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->f1()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "GnoH"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v2, v4}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v5, "Gno7"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    sget-object v8, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 28
    .line 29
    sget v14, Lgcash/module/dashboard/R$id;->action_activity:I

    .line 30
    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, "Gnoh"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 43
    .line 44
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, "GnoU"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v12, 0x2

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const-string v11, "Gno0"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 66
    .line 67
    invoke-static/range {v8 .. v13}, Lcom/globe/gcash/bark/Bark;->d$default(Lcom/globe/gcash/bark/Bark;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eq v1, v14, :cond_1

    .line 75
    .line 76
    move v8, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v8, v4

    .line 79
    :goto_1
    if-eqz v8, :cond_2

    .line 80
    .line 81
    move v8, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v8, v6

    .line 84
    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    sget-object v9, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v13, 0x2

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const-string v12, "Gnom"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 109
    .line 110
    invoke-static/range {v9 .. v14}, Lcom/globe/gcash/bark/Bark;->d$default(Lcom/globe/gcash/bark/Bark;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h1()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget v8, Lgcash/module/dashboard/R$id;->action_home:I

    .line 132
    .line 133
    const/4 v9, 0x4

    .line 134
    if-ne v1, v8, :cond_4

    .line 135
    .line 136
    move v10, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v10, v9

    .line 139
    :goto_4
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    if-ne v1, v8, :cond_5

    .line 143
    .line 144
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 145
    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    invoke-direct {v2, v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;-><init>(Lgcash/common_presentation/utility/OnDeepLinkRedirect;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->s1()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "GnoA"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 159
    .line 160
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l1()Landroidx/constraintlayout/widget/Group;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 171
    .line 172
    if-eqz v2, :cond_f

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_5
    sget v5, Lgcash/module/dashboard/R$id;->action_notification:I

    .line 180
    .line 181
    if-ne v1, v5, :cond_6

    .line 182
    .line 183
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;

    .line 184
    .line 185
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;->newInstance()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationInbox;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationInbox;

    .line 193
    .line 194
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->s1()Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v3, Lgcash/module/dashboard/R$string;->lbl_inbox:I

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l1()Landroidx/constraintlayout/widget/Group;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 218
    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_6
    sget v5, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 227
    .line 228
    if-ne v1, v5, :cond_a

    .line 229
    .line 230
    new-instance v10, Lgcash/common_data/utility/ServiceManager;

    .line 231
    .line 232
    invoke-direct {v10, v0}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x4

    .line 236
    const/4 v15, 0x0

    .line 237
    const-string v11, "Gnoc"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 238
    .line 239
    const-string v12, "GnoE"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v10 .. v15}, Lgcash/common_data/utility/ServiceManager;->verifyServiceAvailability$default(Lgcash/common_data/utility/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    sget-object v2, Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;->Companion:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment$Companion;

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment$Companion;->newInstance(Z)Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->s1()Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->isUserAbroad()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    sget v3, Lgcash/module/dashboard/R$string;->title_global_pay:I

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    sget v3, Lgcash/module/dashboard/R$string;->lbl_qr_reader:I

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l1()Landroidx/constraintlayout/widget/Group;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 291
    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "GnoN"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 302
    .line 303
    invoke-interface {v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->cleverTapRecordEvent(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :cond_9
    return v4

    .line 309
    :cond_a
    sget v5, Lgcash/module/dashboard/R$id;->action_activity:I

    .line 310
    .line 311
    if-ne v1, v5, :cond_d

    .line 312
    .line 313
    new-instance v10, Lgcash/common_data/utility/ServiceManager;

    .line 314
    .line 315
    invoke-direct {v10, v0}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 316
    .line 317
    .line 318
    const/4 v14, 0x4

    .line 319
    const/4 v15, 0x0

    .line 320
    const-string v11, "GnoW"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 321
    .line 322
    const-string v12, "Gnow"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v10 .. v15}, Lgcash/common_data/utility/ServiceManager;->verifyServiceAvailability$default(Lgcash/common_data/utility/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    sget-object v5, Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;->Companion:Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose$Companion;

    .line 334
    .line 335
    invoke-virtual {v5}, Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose$Companion;->newInstance()Lgcash/module/transactionhistory/miniapp/TransactionHistoryFragmentCompose;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-direct {v0, v5}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_b
    new-instance v5, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    .line 344
    .line 345
    invoke-direct {v5}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v5}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    sget-object v5, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v5, v3, v2}, Lcom/globe/gcash/bark/Bark;->addFeatureFlagEvaluation(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->s1()Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget v3, Lgcash/module/dashboard/R$string;->lbl_transcation_history:I

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l1()Landroidx/constraintlayout/widget/Group;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 381
    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    return v4

    .line 389
    :cond_d
    sget v2, Lgcash/module/dashboard/R$id;->action_profile:I

    .line 390
    .line 391
    if-ne v1, v2, :cond_f

    .line 392
    .line 393
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;

    .line 394
    .line 395
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/profile/ProfileFragment;

    .line 399
    .line 400
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileFragment;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W1(Landroidx/fragment/app/Fragment;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->l1()Landroidx/constraintlayout/widget/Group;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 421
    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_e
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v3, "Gnop"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 432
    .line 433
    invoke-interface {v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->cleverTapRecordEvent(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_f
    :goto_7
    if-ne v1, v8, :cond_10

    .line 437
    .line 438
    new-instance v2, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;

    .line 439
    .line 440
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->j1()Landroid/widget/ImageButton;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v2, v3}, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;->applyHelpCenterIconConfig(Landroid/widget/ImageButton;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->j1()Landroid/widget/ImageButton;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m1()Landroidx/appcompat/widget/AppCompatImageView;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :goto_8
    if-ne v1, v8, :cond_11

    .line 466
    .line 467
    move v4, v7

    .line 468
    :cond_11
    invoke-direct {v0, v4}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->u2(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->updateBackgroundColor(I)V

    .line 472
    .line 473
    .line 474
    return v7
.end method

.method public static synthetic F0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->F1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final F1()Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gnok"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    const-string v1, "Gnoj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic G0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->O1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnoV"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->handleBackPressForVisibleFragment()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget v0, Lgcash/module/dashboard/R$id;->action_home:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConfirmLogutDialog;

    .line 32
    .line 33
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/u;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/u;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConfirmLogutDialog;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget v1, Lgcash/module/dashboard/R$id;->action_notification:I

    .line 46
    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    sget v1, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 50
    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    sget v1, Lgcash/module/dashboard/R$id;->action_activity:I

    .line 54
    .line 55
    if-eq p1, v1, :cond_3

    .line 56
    .line 57
    sget v1, Lgcash/module/dashboard/R$id;->action_profile:I

    .line 58
    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p0, v1, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final H1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->redirectLogoutToLogin()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic I0()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->a1()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v0

    return-object v0
.end method

.method private static final I1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnoP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Gno6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Gno5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public static synthetic J0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final J1(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->r2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final K1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToQrReaderUserGuideActivity;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p2, v0, p2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToQrReaderUserGuideActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic L0(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->R1(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final L1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.DEFAULT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "package:"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x10000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x800000

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "GnoC"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic M0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->B1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private final M1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static synthetic N0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final N1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 6
    .line 7
    const-string v2, "Gnoi"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    const-string v3, "GnoJ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic O0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->t2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/Injector;->provideDashboardContainerPresenter(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->k2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 15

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
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    new-instance v3, Lgcash/common/android/util/CustomPrompt;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v4, "GnoK"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v6, v0

    .line 26
    :goto_1
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/b0;

    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-direct {v7, v5, p0, v2}, Lgcash/module/dashboard/refactored/presentation/b0;-><init>(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/c0;

    .line 34
    .line 35
    invoke-direct {v8, v0, p0, v2}, Lgcash/module/dashboard/refactored/presentation/c0;-><init>(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v13, 0xf08

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-direct/range {v0 .. v14}, Lgcash/common/android/util/CustomPrompt;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common/android/util/CustomPrompt;->execute()V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method

.method public static synthetic Q0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->C1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnoZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lgcash/common/android/webview/WebViewActivity;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Gnol"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p2, "GnoI"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x406

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p2, "Gnov"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 34
    .line 35
    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getAppPromptV2Enabled()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->onClawBackAckV2()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->onClawBackAck()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method public static synthetic R0(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Q1(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gnoo"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lgcash/common/android/webview/WebViewActivity;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Gno3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p2, "Gnoz"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x406

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p2, "Gnof"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 34
    .line 35
    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getAppPromptV2Enabled()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->onClawBackAckV2()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->onClawBackAck()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->w1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    return-object p0
.end method

.method private final S1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/z;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/z;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/a0;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/a0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->requestLocationPermissionWithConsent(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic T0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "GnoB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->X1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static final U1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "GnoF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/Group;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->z1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/Group;

    move-result-object p0

    return-object p0
.end method

.method private final V1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic W0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->y1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method private final W1(Landroidx/fragment/app/Fragment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Gno2"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->u1(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "GnoT"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "GnoY"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget v1, Lgcash/module/dashboard/R$id;->flDashboardContainer:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final X0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->bottomNavigation:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v2, Lgcash/module/dashboard/R$string;->title_inbox:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget p1, Lgcash/module/dashboard/R$drawable;->ic_navbar_notification:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget p1, Lgcash/module/dashboard/R$drawable;->ic_navbar_notification_new:I

    .line 33
    .line 34
    :goto_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final Y0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->bottomNavigationViewHolder:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Y1(Ljava/lang/String;)V
    .locals 2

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
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lgcash/common/android/util/JsonUtil;->INSTANCE:Lgcash/common/android/util/JsonUtil;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lgcash/common/android/util/JsonUtil;->isLottieComposition(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "Gnob"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private static final Z0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->toolbarContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Z1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/g0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/g0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final a1()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 2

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
    return-object v0
.end method

.method private static final a2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_2
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lcom/google/android/material/R$id;->navigation_bar_item_small_label_view:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/TextView;

    .line 38
    .line 39
    sget v5, Lcom/google/android/material/R$id;->navigation_bar_item_large_label_view:I

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/TextView;

    .line 46
    .line 47
    sget v5, Lgcash/module/dashboard/R$style;->DashboardBottomNavTextAppearance_Large:I

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-static {v5, p0}, Lgcash/common_presentation/extension/IntExtKt;->pxToDp(ILandroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v4, v3, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_3
    return-void
.end method

.method public static final synthetic access$getBottomNavigation(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFlDashboardContainer(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->flDashboardContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final b2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/f0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/f0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Z1()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getLatestMessage(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gno8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final c2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/MenuItem;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gno4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final d1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnoX"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final d2(ILjava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Gnon"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    new-instance v2, Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Lgcash/common/android/widget/SafeLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    sget v0, Lgcash/module/dashboard/R$color;->bg_f2f8ff:I

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/high16 v2, -0x40800000    # -1.0f

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v3, p0

    .line 85
    :cond_5
    :goto_1
    iget-object v0, v3, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v4, "Gnoq"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 104
    .line 105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Landroid/view/ViewGroup;

    .line 109
    .line 110
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v4, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 146
    .line 147
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-lez p2, :cond_8

    .line 156
    .line 157
    sget-object p2, Lgcash/common/android/util/JsonUtil;->INSTANCE:Lgcash/common/android/util/JsonUtil;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lgcash/common/android/util/JsonUtil;->isLottieComposition(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_8

    .line 170
    .line 171
    const-string p2, "Gnoa"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->setupMastheadClick()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final e1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnoS"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final e2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->logMastHeadClick(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->navigateToMicroApp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final f1()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnor"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final f2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->j1()Landroid/widget/ImageButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GnoL"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->p1()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Gno9"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Gnox"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->o1()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "GnoR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Gnod"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lgcash/module/dashboard/R$id;->action_notification:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Gnog"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->k1()Landroid/widget/ImageButton;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->isUserGCashJr()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string v1, "Gnoy"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v1, "Gnou"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget v1, Lgcash/module/dashboard/R$id;->action_activity:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "GnoM"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Lgcash/module/dashboard/R$id;->action_profile:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "GnosO"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h1()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "Gnoss"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final g1()Landroid/widget/FrameLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q2()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget p1, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final h1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final h2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnosD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Gnost"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "Gnos1"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final i1()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnose"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final i2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnosH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->K1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final j1()Landroid/widget/ImageButton;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnos7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final j2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/content/SharedPreferences;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gnosh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->v1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final k1()Landroid/widget/ImageButton;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final k2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Gnos0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/ServiceManager;->verifyEkycAvailability(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->gotoVerifyNow()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic l0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->I1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final l1()Landroidx/constraintlayout/widget/Group;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnosm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final l2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->Companion:Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_FILTER()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_INTENT_TYPE()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getTYPE_TOO_MANY_REQUESTS()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->b1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final m2(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic n0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->T1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnosc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final n2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->slideUp(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z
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
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->E1(ILjava/lang/Boolean;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic o0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->e2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final o1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosE"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final o2()V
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

.method public static synthetic p0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->s2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GnosN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final p2()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 6
    .line 7
    const-string v2, "GnosW"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    const-string v3, "Gnosw"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x1

    .line 16
    new-array v5, v4, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v2, v5, v6

    .line 20
    .line 21
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 36
    .line 37
    const-string v2, "Gnosp"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-array v3, v4, [Lkotlin/Pair;

    .line 44
    .line 45
    aput-object v2, v3, v6

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic q0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->o2()V

    return-void
.end method

.method private final q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q2()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/d0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/d0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/e0;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/e0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->checkTouristLocation(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic r0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->X0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final r2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final redirectLogoutToLogin()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity$redirectLogoutToLogin$1;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity$redirectLogoutToLogin$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lio/reactivex/Scheduler;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity$redirectLogoutToLogin$2;

    .line 15
    .line 16
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity$redirectLogoutToLogin$2;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v0, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic s0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->U1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final s1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnosk"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final s2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    const-string v1, "Gnosj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->showOutsidePhilippinesDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final setupView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->n1()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/gcash/iap/dashboard/util/DashboardLabelManager;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/gcash/iap/dashboard/util/DashboardLabelManager;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->o1()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/gcash/iap/dashboard/util/DashboardLabelManager;->setupMastHeadLabel(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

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
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, v1, v0, v2}, Lgcash/module/dashboard/refactored/presentation/q0;->c(Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->b2()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->k1()Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/v;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/v;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;

    .line 51
    .line 52
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->j1()Landroid/widget/ImageButton;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/util/DashboardHelpCenterIconManager;->applyHelpCenterIconConfig(Landroid/widget/ImageButton;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/x;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/x;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "GnosV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    .line 73
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/y;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/y;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "GnosP"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    .line 87
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V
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
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->H1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final t1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->hasLocationPermission(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static final t2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->tv_toolbar_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/MenuItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final u1(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->flDashboardContainer:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private final u2(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic v0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->P1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lottie_masthead_clickable_view:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->A1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lottie_app_icon:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic x0(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->J1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final x1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->btn_help_center:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Z0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/widget/ImageButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->btn_pay_qr:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->j2(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)Landroidx/constraintlayout/widget/Group;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->group_toolbar_home:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public appsFlyerAppAttribution(Ljava/lang/String;)V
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
    const-string v0, "Gnos6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/appsflyer/AppsFlyerLib;->performOnAppAttribution(Landroid/content/Context;Ljava/net/URI;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gnos5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public displayHomeShowcase()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m2(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->n2()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public executeDeeplinkNavigation(Ljava/lang/String;)Z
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "GnosC"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "Gnosi"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "GnosJ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "GnosK"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    const/4 v5, 0x0

    .line 63
    const-class v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct/range {v0 .. v5}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 86
    .line 87
    invoke-interface {v0, p0, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final getAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "GnosZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getGcashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "Gnosl"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$layout;->activity_dashboard_container:I

    .line 2
    .line 3
    return v0
.end method

.method public getSavingsTabRedirectionFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Intent;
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
    const-string v0, "GnosI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getStringRes(I)Ljava/lang/String;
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
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :catch_0
    const-string p1, "Gnosv"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    .line 11
    return-object p1
.end method

.method public handleBackPressForVisibleFragment()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Gnoso"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v2

    .line 44
    :goto_1
    instance-of v0, v1, Lgcash/common_presentation/utility/FragmentBackPressedListener;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lgcash/common_presentation/utility/FragmentBackPressedListener;

    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Lgcash/common_presentation/utility/FragmentBackPressedListener;->handleOnBackPressed()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    return v0
.end method

.method public handleSavingsTabAutoSelectFlag(ZLandroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getDeepLinkRedirect()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->getSavingsTabRedirectionFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, v0, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->shouldRedirectToSavingsTab(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->setSavingsTabAutoSelection(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;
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
    const-string v0, "Gnos3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public navigateToGChatThread()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/dashboard/R$id;->action_notification:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public navigateToScanQr()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AutoDispose",
            "CheckResult"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x13ba

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->displayHomeShowcase()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/16 v0, 0x15b3

    .line 13
    .line 14
    if-ne p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p2, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Gnosz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const/16 p1, 0x3f6

    .line 72
    .line 73
    if-eq p2, p1, :cond_6

    .line 74
    .line 75
    const/16 p1, 0x3f7

    .line 76
    .line 77
    if-ne p2, p1, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    :goto_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget p2, Lgcash/module/dashboard/R$id;->action_home:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    const/4 p2, 0x0

    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-static {p0, p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/gcash/iap/GCashKit;->initPostLoginPhase()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 25
    .line 26
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/r;

    .line 27
    .line 28
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/r;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->ensureMounted(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lgcash/module/dashboard/R$id;->toolbarContainer:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v7, Lgcash/module/dashboard/R$id;->flDashboardContainer:I

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v11, Lgcash/module/dashboard/refactored/presentation/s;

    .line 58
    .line 59
    invoke-direct {v11, p0}, Lgcash/module/dashboard/refactored/presentation/s;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x2

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v9, v1

    .line 66
    invoke-static/range {v8 .. v13}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 82
    .line 83
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-interface {v3, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setAdsPreferencesDisplayed(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboardPopupDisplayed(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v3, Lgcash/module/dashboard/refactored/presentation/whatsnew/WhatsNewActivity;

    .line 101
    .line 102
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "Gnosf"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 106
    .line 107
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->initAsapLibrary()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->setupView()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->f2()V

    .line 131
    .line 132
    .line 133
    new-instance p1, Landroid/content/Intent;

    .line 134
    .line 135
    const-string v2, "GnosB"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 136
    .line 137
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    const/4 v2, 0x3

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {p0, p1, v3, v2, v3}, Lgcash/module/dashboard/refactored/presentation/q0;->b(Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;ZLandroid/content/Intent;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 150
    .line 151
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    sget-object p1, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->hasLocationPermission(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S1()V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->setDatadogUserInfo()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/t;

    .line 184
    .line 185
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/t;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/4 v12, 0x4

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    move-object v8, v1

    .line 203
    invoke-static/range {v8 .. v13}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->onDestroyDashboard()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onExecuteUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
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
    const-string v0, "GnosF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Gnos2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->executeKevelUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLogRedirectionError(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;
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
    const-string v0, "GnosT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->logAdRedirectionError(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMessageUpdated()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getLatestMessage(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/dashboard/refactored/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GnosY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Gnosb"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getDeepLinkRedirect()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->N:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "Gnos8"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 29
    .line 30
    invoke-static {v0, v5, v3, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->N:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->clearDeeplink()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v2, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->handleSavingsTabAutoSelectFlag(ZLandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget v1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget v1, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    :cond_2
    const-string v0, "Gnos4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    .line 74
    const-string v1, "GnosX"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    .line 76
    const-string v2, "Gnosn"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 77
    .line 78
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 97
    .line 98
    new-instance v1, Lgcash/common/android/observable/TapToPayOnNewIntent;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lgcash/common/android/observable/TapToPayOnNewIntent;-><init>(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string v0, "Gnosq"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const-string v1, "Gnosa"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    const-string v1, "GnosS"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    const-string v0, "Gnosr"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->redirectDeeplink()V

    .line 150
    .line 151
    .line 152
    const-string v0, "GnosL"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    .line 154
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->H:Z

    .line 159
    .line 160
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "Gnos9"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lgcash/module/dashboard/R$id;->action_info:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateMoreInfoDialog;

    .line 19
    .line 20
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/j;

    .line 21
    .line 22
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/j;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/k;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/k;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateMoreInfoDialog;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected onPause()V
    .locals 5

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getDeepLinkRedirect()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Gnosx"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->clearDeeplink()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->M1()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->N1()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GnosR"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Gnosd"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x73

    .line 15
    .line 16
    const-string v0, "Gnosg"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, p2, :cond_a

    .line 21
    .line 22
    const/16 p2, 0x7d

    .line 23
    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Gnosy"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->r1()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_9

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->r1()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    invoke-interface {p3, p2, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p3, v2

    .line 81
    :goto_2
    add-int/2addr p3, v1

    .line 82
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->r1()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->r1()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p1, Lgcash/common_presentation/permission/BackgroundLocation;->Companion:Lgcash/common_presentation/permission/BackgroundLocation$Companion;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lgcash/common_presentation/permission/BackgroundLocation$Companion;->ssoGamingIneligibleError(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    if-nez p1, :cond_8

    .line 133
    .line 134
    if-ne p3, v1, :cond_8

    .line 135
    .line 136
    sget-object p1, Lgcash/common_presentation/permission/BackgroundLocation;->Companion:Lgcash/common_presentation/permission/BackgroundLocation$Companion;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lgcash/common_presentation/permission/BackgroundLocation$Companion;->ssoGamingIneligibleError(Landroid/app/Activity;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    if-nez p1, :cond_9

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    if-lt p3, p1, :cond_9

    .line 146
    .line 147
    sget-object p1, Lgcash/common_presentation/permission/BackgroundLocation;->Companion:Lgcash/common_presentation/permission/BackgroundLocation$Companion;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lgcash/common_presentation/permission/BackgroundLocation$Companion;->ssoGamingRedirectToAppSettings(Landroid/app/Activity;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_3
    return-void

    .line 153
    :cond_a
    array-length p1, p3

    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    move v1, v2

    .line 158
    :goto_4
    if-nez v1, :cond_c

    .line 159
    .line 160
    aget p1, p3, v2

    .line 161
    .line 162
    if-nez p1, :cond_c

    .line 163
    .line 164
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 165
    .line 166
    const-string p2, "Gnosu"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 167
    .line 168
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_d

    .line 177
    .line 178
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->t1()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_d

    .line 183
    .line 184
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 185
    .line 186
    const-string p2, "GnosM"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 187
    .line 188
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->L1()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_d
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->G:Ljava/lang/String;

    .line 196
    .line 197
    const-string p2, "GnoGO"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 198
    .line 199
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->V1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->p2()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->checkKycRedirection()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyScreen;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyScreen;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lgcash/common_data/utility/ServiceManager;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lgcash/common_data/utility/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "GnoGs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/ServiceManager;->verifyEkycAvailability(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lgcash/module/dashboard/refactored/NavigationRequest;->Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;->getEkycNavigationRequest()Lgcash/module/dashboard/refactored/NavigationRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getGcashBasicLink()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->isUserGCashInternational()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->isKycVerified()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->checkSelfieClient(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->P:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 91
    .line 92
    const-string v2, "GnoGG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "GnoGQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 98
    .line 99
    const-string v3, "GnoGD"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    .line 101
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "GnoGt"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "GnoG1"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 118
    .line 119
    invoke-static {v2, v3}, Lgcash/common_presentation/utility/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->showGCashBasicSelfie(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 127
    .line 128
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGoogle_auth()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->H:Z

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m2(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->I:Z

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x2

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iput-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->I:Z

    .line 157
    .line 158
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v4, Lgcash/module/dashboard/R$id;->action_notification:I

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v4, v3, v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-class v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 181
    .line 182
    const-string v4, "GnoGe"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 183
    .line 184
    invoke-interface {v0, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getTicket()V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v4, "GnoGH"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget v1, Lgcash/module/dashboard/R$id;->action_qr:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v1, v3, v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget v1, Lgcash/module/dashboard/R$id;->action_home:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v1, v3, v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->navigatePage$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ILjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onTransactionHistoryNavigateToHomepage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/Hilt_DashboardContainerActivity;->onUserInteraction()V

    return-void
.end method

.method public promptClawBackDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "GnoG7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GnoGh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "GnoGU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "GnoG0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/m;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v7, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-direct/range {v1 .. v7}, Lgcash/module/dashboard/refactored/presentation/m;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->getAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->getGcashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public redirect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->redirectDeeplink()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public redirectDeeplink(Ljava/lang/String;)V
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
    const-string v0, "GnoGm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v0, Lgcash/module/dashboard/R$id;->action_home:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, v1, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->showHome$default(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->redirectService()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public redirectToAcGRiverOpenUrl(Ljava/lang/String;)V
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
    const-string v0, "GnoGA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0, p1, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sendDashboardRevampServiceReport(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 3
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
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
    const-string v0, "GnoGc"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$Service;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "GnoGE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$Service;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setAsapServiceV2(Lgcash/module/asap/domain/service/AsapServiceV2;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/service/AsapServiceV2;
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
    const-string v0, "GnoGN"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->asapServiceV2:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 7
    .line 8
    return-void
.end method

.method public setDashboardBackgroundMask(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Q:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->setBorrowTabViewMasking(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final setGcashAsap(Lcom/globe/gcash/asap/api/GCashAsap;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/GCashAsap;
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
    const-string v0, "GnoGW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->gcashAsap:Lcom/globe/gcash/asap/api/GCashAsap;

    .line 7
    .line 8
    return-void
.end method

.method public setNotify(Ljava/lang/String;)V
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
    const-string v0, "GnoGw"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->c1()Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/q;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/q;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x64

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setupDashboardBackgroundConfiguration(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->isUserGCashInternational()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    const/16 v0, 0x1f7

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const/16 p1, 0xf0

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    mul-float/2addr p1, v0

    .line 44
    float-to-int p1, p1

    .line 45
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->q1()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;->getDashboardBackgroundConfig()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "gcashjr_dashboard_icon_animation"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Y1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "gcashjr_dashboard_header_animation"

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d2(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string v0, "dashboard_navigation_animation"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->Y1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "dashboard_wallet_animation"

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d2(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->o1()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setupMastheadViewClick(Ljava/lang/String;)V
    .locals 2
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->p1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->h1()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/n;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lgcash/module/dashboard/refactored/presentation/n;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showBasicDialog(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V
    .locals 8
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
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
    const-string v0, "GnoGp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GnoGk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/a;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->getDashboardBasicMessage(Ljava/lang/String;)Lgcash/common/android/model/dashboard/DashboardMessage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->INSTANCE:Lgcash/common_presentation/utility/kyc/KycPromptUtil;

    .line 27
    .line 28
    const/16 v6, 0xc

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const-string v3, "GnoGj"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-static/range {v1 .. v7}, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->showPrompt$default(Lgcash/common_presentation/utility/kyc/KycPromptUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    move-object v2, p0

    .line 41
    sget-object p2, Lgcash/module/dashboard/refactored/util/BasicScreen;->INSTANCE:Lgcash/module/dashboard/refactored/util/BasicScreen;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/DashboardMessage;->getHeader()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/DashboardMessage;->getBody()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p0, v1, p1, v0}, Lgcash/module/dashboard/refactored/util/BasicScreen;->showGBasicDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public showFailedMessage()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/p;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showInbox()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method public showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V
    .locals 9
    .param p1    # Lgcash/common_data/model/greylisting/Maintenance;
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
    sget-object v0, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 2
    .line 3
    const/16 v7, 0x3c

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->show$default(Lgcash/common_presentation/dialog/custom/MaintenanceDialog;Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showMaintenanceScreen()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/common_presentation/page/MaintenanceActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x24000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget v1, Lgcash/module/dashboard/R$string;->gdeals_maintenance_title:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "GnoGV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    sget v1, Lgcash/module/dashboard/R$string;->gdeals_maintenance_message:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GnoGP"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "GnoG6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    .line 37
    const-string v2, "GnoG5"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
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
    const-string v0, "GnoGC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GnoGi"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "GnoGJ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lgcash/common_data/model/response_error/ResponseError;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lgcash/common_data/model/response_error/ResponseError;

    .line 29
    .line 30
    sget-object v0, Lgcash/common_presentation/dialog/error/LegionErrorDialog;->Companion:Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v10, 0x1ce

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v6, p3

    .line 46
    invoke-static/range {v0 .. v11}, Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/error/LegionErrorDialog$Companion;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ILjava/lang/Object;)Lgcash/common_presentation/dialog/error/LegionErrorDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "GnoGK"

    invoke-static/range {p3 .. p3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public showNotificationDot(Z)V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m1()Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->m1()Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final showPermissionCamera(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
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
    const-string v0, "GnoGZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "GnoGl"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lgcash/module/payqr/CommandQRScannerNextScreen;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lgcash/module/payqr/CommandQRScannerNextScreen;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/common/android/application/util/AxnPermissionDenied;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lgcash/common/android/application/util/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;

    .line 22
    .line 23
    invoke-direct {v1, p2, v0}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object p1, p2, v0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p3, p2, p1

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionCamera;->execute()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final showPermissionReadContact(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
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
    const-string v0, "GnoGI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "GnoGv"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lgcash/common/android/application/util/AxnPermissionDenied;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lgcash/common/android/application/util/AxnPermissionDenied;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;

    .line 17
    .line 18
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/o;

    .line 19
    .line 20
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/o;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, p2, v1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p3, p2, p1

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/AxnReceivedPermissionReadContact;->execute()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public slideInBottomNav()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g0:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g0:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->slideUp(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0xe1

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public slideOutBottomNav()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g0:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->g0:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->slideDown(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    :goto_2
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v0, 0x43960000    # 300.0f

    .line 78
    .line 79
    :goto_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->d1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-wide/16 v1, 0xaf

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public startActivityByUri(Ljava/lang/String;)V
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
    const-string v0, "GnoGo"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "GnoG3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateBackgroundColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->action_profile:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget p1, Lgcash/module/dashboard/R$color;->new_profile_blue:I

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    sget v0, Lgcash/module/dashboard/R$id;->action_home:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    sget p1, Lgcash/module/dashboard/R$color;->bg_f2f8ff:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    sget p1, Lgcash/module/dashboard/R$color;->new_header_blue:I

    .line 16
    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public validateMPCehckRestriction(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    const-string v0, "GnoGz"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GnoGf"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "GnoGB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->INSTANCE:Lgcash/common_presentation/agerestriction/MpRestrictionValidate;

    .line 17
    .line 18
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->M:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->K:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerActivity;->L:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-virtual/range {v1 .. v8}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->getMPCheckRestriction(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
