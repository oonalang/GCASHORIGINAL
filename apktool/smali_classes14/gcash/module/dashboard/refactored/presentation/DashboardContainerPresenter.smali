.class public final Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;
.super Lgcash/common_presentation/greylisting/GreyListingPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/greylisting/GreyListingPresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008W\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u00af\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010 \u001a\u00020\u000c\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0011\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u0010\u001f\u001a\u0002022\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008\u001f\u00107J\u000f\u00108\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008:\u00104J\u000f\u0010;\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008;\u00104J\u000f\u0010<\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008<\u00104J\r\u0010=\u001a\u000202\u00a2\u0006\u0004\u0008=\u00104J\u0015\u0010@\u001a\u0002052\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008B\u00104J\u000f\u0010C\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008C\u00104J\u000f\u0010D\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010H\u001a\u0002022\u0006\u0010?\u001a\u00020>2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u0002052\u0006\u0010J\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008K\u0010AJ\u001d\u0010N\u001a\u0002022\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008P\u00109J\u000f\u0010Q\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008Q\u00109J\u000f\u0010R\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008R\u0010EJ\u000f\u0010S\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008S\u00109J)\u0010U\u001a\u0004\u0018\u00010>2\u0006\u0010T\u001a\u00020>2\u0006\u0010Q\u001a\u0002052\u0006\u0010S\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010Y\u001a\u0002022\u0006\u0010W\u001a\u00020>2\u0006\u0010X\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008[\u00104J\u000f\u0010\\\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008\\\u00104J\u0019\u0010]\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0019\u0010_\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008_\u0010^J\u0017\u0010a\u001a\u0002022\u0006\u0010`\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008a\u0010^J\u0017\u0010d\u001a\u0002022\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008f\u00109J\u000f\u0010g\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008g\u00109J\u000f\u0010h\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008h\u00104J\u0017\u0010k\u001a\u00020>2\u0008\u0010j\u001a\u0004\u0018\u00010i\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010m\u001a\u0002052\u0008\u0010j\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008m\u0010AJ\u0017\u0010m\u001a\u0002052\u0008\u0010j\u001a\u0004\u0018\u00010i\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008o\u00109J\u000f\u0010p\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008p\u00104J\u0017\u0010s\u001a\u0002022\u0006\u0010r\u001a\u00020qH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u0002022\u0006\u0010u\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008v\u00107J!\u0010y\u001a\u0002052\u0006\u0010w\u001a\u00020>2\u0008\u0010x\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u000f\u0010{\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008{\u00104J\u000f\u0010|\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008|\u00104J\u0017\u0010}\u001a\u0002052\u0006\u0010X\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008}\u0010AJ\u0017\u0010~\u001a\u0002052\u0006\u0010X\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008~\u0010AJ\u0019\u0010\u0080\u0001\u001a\u0002022\u0006\u0010\u007f\u001a\u00020>H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010^J5\u0010\u0086\u0001\u001a\u0002022\u0007\u0010\u0081\u0001\u001a\u00020>2\u000e\u0010\u0083\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0082\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0011\u0010\u0088\u0001\u001a\u000202H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u00104J\u0012\u0010\u0089\u0001\u001a\u00020iH\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001e\u0010\u0005\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001b\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001b\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001b\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000f\n\u0005\u0008}\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001a\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000f\n\u0005\u0008~\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001b\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001b\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001b\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001e\u0010\u001d\u001a\u00020\u001c8\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001b\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u001b\u0010 \u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u009e\u0001R\u001b\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001b\u0010$\u001a\u00020#8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001b\u0010&\u001a\u00020%8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001b\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001b\u0010*\u001a\u00020)8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001b\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0017\u0010\u00db\u0001\u001a\u00020>8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u00da\u0001R!\u0010\u00df\u0001\u001a\n\u0012\u0005\u0012\u00030\u00dd\u00010\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u00de\u0001R\u0018\u0010\u00e1\u0001\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008|\u0010\u00e0\u0001R\u001b\u0010\u00e2\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u00da\u0001R\u001b\u0010\u00e4\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00da\u0001R\u001b\u0010\u00e6\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00da\u0001R\u001b\u0010\u00e9\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001a\u0010\u00ed\u0001\u001a\u00030\u00ea\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0018\u0010\u00f1\u0001\u001a\u00030\u00ee\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001c\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001f\u0010\u00f8\u0001\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001\u001a\u0005\u0008\u00bc\u0001\u00109\u00a8\u0006\u00f9\u0001"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;",
        "Lgcash/common_presentation/greylisting/GreyListingPresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;",
        "view",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "gUserInfoService",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService;",
        "gMessageCenterService",
        "Lgcash/common_presentation/deeplink/DeepLinkService;",
        "deeplinkService",
        "Lgcash/common_data/utility/ac/AcCommonUtils;",
        "acCommonUtils",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/source/kevel/KevelDataSource;",
        "kevelDataSource",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "gCleverTapService",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/module/dashboard/refactored/domain/GetLatestMessage;",
        "getLatestMessage",
        "hashConfigPref",
        "Lgcash/common_data/source/global_pay/GlobalPayData;",
        "globalPayData",
        "Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;",
        "kevelRedirectionErrorLog",
        "Lgcash/common_data/source/zendesk/GetTickets;",
        "getTickets",
        "Lcom/gcash/iap/foundation/api/GTelemetryService;",
        "telemetryService",
        "Lcom/gcash/iap/foundation/api/GAsapService;",
        "gAsapService",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "gLocationService",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserInfoService;Lcom/gcash/iap/foundation/api/GMessageCenterService;Lgcash/common_presentation/deeplink/DeepLinkService;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/source/kevel/KevelDataSource;Lcom/gcash/iap/foundation/api/GCleverTapService;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/module/dashboard/refactored/domain/GetLatestMessage;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/source/global_pay/GlobalPayData;Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;Lgcash/common_data/source/zendesk/GetTickets;Lcom/gcash/iap/foundation/api/GTelemetryService;Lcom/gcash/iap/foundation/api/GAsapService;Lcom/gcash/iap/foundation/api/GLocationService;)V",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "getWhatsNew",
        "()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "",
        "redirectDeeplink",
        "()V",
        "",
        "requestRemote",
        "(Z)V",
        "getAppPromptV2Enabled",
        "()Z",
        "clearDeeplink",
        "setDatadogUserInfo",
        "redirectService",
        "processGsavePromo",
        "",
        "url",
        "isUrlEncoded",
        "(Ljava/lang/String;)Z",
        "onClawBackAck",
        "onClawBackAckV2",
        "getDeepLinkRedirect",
        "()Ljava/lang/String;",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "executeKevelUrl",
        "(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V",
        "service",
        "checkGreyListingEnabled",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "listener",
        "unregisterNavigationRequestListener",
        "(Lgcash/common_presentation/base/BaseNavigationListener;)V",
        "isUserGCashJr",
        "isUserGCashInternational",
        "getGcashBasicLink",
        "isKycVerified",
        "gCashBasicLink",
        "checkSelfieClient",
        "(Ljava/lang/String;ZZ)Ljava/lang/String;",
        "selfieCaptureUrl",
        "deepLink",
        "showGCashBasicSelfie",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onDestroyDashboard",
        "setupMastheadClick",
        "logMastHeadClick",
        "(Ljava/lang/String;)V",
        "navigateToMicroApp",
        "event",
        "cleverTapRecordEvent",
        "Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;",
        "request",
        "logAdRedirectionError",
        "(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V",
        "getDashboardBackgroundConfig",
        "isUserAbroad",
        "getTicket",
        "Ljava/util/Date;",
        "date",
        "getFullDateFormat",
        "(Ljava/util/Date;)Ljava/lang/String;",
        "checkPast30days",
        "(Ljava/util/Date;)Z",
        "checkKycRedirection",
        "gotoVerifyNow",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;",
        "collection",
        "logDashboardRevamp",
        "(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V",
        "autoSelect",
        "setSavingsTabAutoSelection",
        "deeplink",
        "savingsTabRedirectionFromIntent",
        "shouldRedirectToSavingsTab",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "initAsapLibrary",
        "D",
        "n",
        "o",
        "dynamic_link",
        "E",
        "schema",
        "",
        "queryParams",
        "Landroid/net/Uri;",
        "uri",
        "B",
        "(Ljava/lang/String;Ljava/util/Set;Landroid/net/Uri;)V",
        "p",
        "C",
        "()Ljava/util/Date;",
        "g",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "h",
        "Lcom/uber/autodispose/ScopeProvider;",
        "getScopeProvider",
        "()Lcom/uber/autodispose/ScopeProvider;",
        "i",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "j",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "l",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "getGUserInfoService",
        "()Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "m",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService;",
        "getGMessageCenterService",
        "()Lcom/gcash/iap/foundation/api/GMessageCenterService;",
        "Lgcash/common_presentation/deeplink/DeepLinkService;",
        "getDeeplinkService",
        "()Lgcash/common_presentation/deeplink/DeepLinkService;",
        "Lgcash/common_data/utility/ac/AcCommonUtils;",
        "getAcCommonUtils",
        "()Lgcash/common_data/utility/ac/AcCommonUtils;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "q",
        "Lgcash/common_data/source/kevel/KevelDataSource;",
        "getKevelDataSource",
        "()Lgcash/common_data/source/kevel/KevelDataSource;",
        "r",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "getGCleverTapService",
        "()Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "s",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "getHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "t",
        "Lgcash/module/dashboard/refactored/domain/GetLatestMessage;",
        "getGetLatestMessage",
        "()Lgcash/module/dashboard/refactored/domain/GetLatestMessage;",
        "u",
        "getHashConfigPref",
        "v",
        "Lgcash/common_data/source/global_pay/GlobalPayData;",
        "getGlobalPayData",
        "()Lgcash/common_data/source/global_pay/GlobalPayData;",
        "w",
        "Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;",
        "getKevelRedirectionErrorLog",
        "()Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;",
        "x",
        "Lgcash/common_data/source/zendesk/GetTickets;",
        "getGetTickets",
        "()Lgcash/common_data/source/zendesk/GetTickets;",
        "y",
        "Lcom/gcash/iap/foundation/api/GTelemetryService;",
        "getTelemetryService",
        "()Lcom/gcash/iap/foundation/api/GTelemetryService;",
        "z",
        "Lcom/gcash/iap/foundation/api/GAsapService;",
        "getGAsapService",
        "()Lcom/gcash/iap/foundation/api/GAsapService;",
        "A",
        "Lcom/gcash/iap/foundation/api/GLocationService;",
        "getGLocationService",
        "()Lcom/gcash/iap/foundation/api/GLocationService;",
        "Ljava/lang/String;",
        "TAG",
        "",
        "Lgcash/common/android/data/model/ClawBackMessages;",
        "Ljava/util/List;",
        "clawBackMessagesList",
        "Z",
        "acFlag",
        "netAuthId",
        "F",
        "urlPath",
        "G",
        "acCodeValue",
        "H",
        "Ljava/lang/Boolean;",
        "isGCashJr",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "I",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "mCompositeDisposable",
        "Lkotlinx/coroutines/CoroutineScope;",
        "J",
        "Lkotlinx/coroutines/CoroutineScope;",
        "microAppCoroutineScope",
        "Lkotlinx/coroutines/Job;",
        "K",
        "Lkotlinx/coroutines/Job;",
        "microAppAccessibilityJob",
        "L",
        "Lkotlin/Lazy;",
        "appPromptV2EnabledFlag",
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
        "SMAP\nDashboardContainerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardContainerPresenter.kt\ngcash/module/dashboard/refactored/presentation/DashboardContainerPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,974:1\n1563#2:975\n1634#2,3:976\n1563#2:980\n1634#2,3:981\n1563#2:984\n1634#2,3:985\n29#3:979\n29#3:989\n1#4:988\n*S KotlinDebug\n*F\n+ 1 DashboardContainerPresenter.kt\ngcash/module/dashboard/refactored/presentation/DashboardContainerPresenter\n*L\n204#1:975\n204#1:976,3\n552#1:980\n552#1:981,3\n580#1:984\n580#1:985,3\n404#1:979\n740#1:989\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Lcom/gcash/iap/foundation/api/GLocationService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/data/model/ClawBackMessages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/uber/autodispose/ScopeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/gcash/iap/foundation/api/GUserInfoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/gcash/iap/foundation/api/GMessageCenterService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_presentation/deeplink/DeepLinkService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_data/utility/ac/AcCommonUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_data/source/kevel/KevelDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/gcash/iap/foundation/api/GCleverTapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lgcash/common_data/source/global_pay/GlobalPayData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lgcash/common_data/source/zendesk/GetTickets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/gcash/iap/foundation/api/GTelemetryService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/gcash/iap/foundation/api/GAsapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GUserInfoService;Lcom/gcash/iap/foundation/api/GMessageCenterService;Lgcash/common_presentation/deeplink/DeepLinkService;Lgcash/common_data/utility/ac/AcCommonUtils;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/source/kevel/KevelDataSource;Lcom/gcash/iap/foundation/api/GCleverTapService;Lgcash/common_data/utility/greylisting/GreyListingHelper;Lgcash/module/dashboard/refactored/domain/GetLatestMessage;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/source/global_pay/GlobalPayData;Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;Lgcash/common_data/source/zendesk/GetTickets;Lcom/gcash/iap/foundation/api/GTelemetryService;Lcom/gcash/iap/foundation/api/GAsapService;Lcom/gcash/iap/foundation/api/GLocationService;)V
    .locals 16
    .param p1    # Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GUserInfoService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/iap/foundation/api/GMessageCenterService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_presentation/deeplink/DeepLinkService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/utility/ac/AcCommonUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/source/kevel/KevelDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gcash/iap/foundation/api/GCleverTapService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/utility/greylisting/GreyListingHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/module/dashboard/refactored/domain/GetLatestMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgcash/common_data/source/global_pay/GlobalPayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgcash/common_data/source/zendesk/GetTickets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gcash/iap/foundation/api/GTelemetryService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/gcash/iap/foundation/api/GAsapService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/gcash/iap/foundation/api/GLocationService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const-string v0, "view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scopeProvider"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfig"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gUserInfoService"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gMessageCenterService"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplinkService"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acCommonUtils"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gConfigService"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kevelDataSource"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gCleverTapService"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLatestMessage"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalPayData"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kevelRedirectionErrorLog"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTickets"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telemetryService"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gAsapService"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gLocationService"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0, v1, v13}, Lgcash/common_presentation/greylisting/GreyListingPresenter;-><init>(Lgcash/common_presentation/greylisting/GreyListingViewCallback;Lgcash/common_data/utility/greylisting/GreyListingHelper;)V

    .line 2
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->g:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 3
    iput-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->h:Lcom/uber/autodispose/ScopeProvider;

    .line 4
    iput-object v3, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 5
    iput-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object v5, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    iput-object v6, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->l:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 8
    iput-object v7, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->m:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 9
    iput-object v8, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 10
    iput-object v9, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->o:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 11
    iput-object v10, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    iput-object v11, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->q:Lgcash/common_data/source/kevel/KevelDataSource;

    .line 13
    iput-object v12, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->r:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 14
    iput-object v13, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->s:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 15
    iput-object v14, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->t:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->u:Lgcash/common_data/utility/preferences/HashConfigPref;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->v:Lgcash/common_data/source/global_pay/GlobalPayData;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->w:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->x:Lgcash/common_data/source/zendesk/GetTickets;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->y:Lcom/gcash/iap/foundation/api/GTelemetryService;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 22
    iput-object v15, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->A:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 23
    const-string v1, "DashboardPresenter"

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C:Ljava/util/List;

    .line 25
    const-string v1, ""

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->E:Ljava/lang/String;

    .line 26
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->F:Ljava/lang/String;

    .line 27
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->I:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/t0;

    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/t0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->L:Lkotlin/Lazy;

    return-void
.end method

.method private static final A(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x1ad

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showFailedMessage()V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final B(Ljava/lang/String;Ljava/util/Set;Landroid/net/Uri;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_ariver_appid"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v1, "appId"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v3

    .line 42
    :goto_1
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const-string v5, "camera"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    sget-object v1, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v7}, Lgcash/common_presentation/utility/MiniQRPromo;->appIdValidate(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    move-object v2, p2

    .line 71
    check-cast v2, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    const-string v6, "schema"

    .line 96
    .line 97
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    const-string v6, "bizScene"

    .line 104
    .line 105
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    :cond_4
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    sget-object p2, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p2, p3, p1, v1}, Lgcash/common_presentation/utility/MiniQRPromo;->redirectUrl(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v1, "Promo QR: "

    .line 138
    .line 139
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    const-string v1, "BaseDashBoardFragment"

    .line 150
    .line 151
    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2, p3, v5, v4}, Lgcash/common_presentation/utility/MiniQRPromo;->logSPMDataCode(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1, v5, v2}, Lgcash/common_presentation/utility/MiniQRPromo;->logSPMDataCode(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;

    .line 178
    .line 179
    invoke-direct {p1, v6, v4, v6}, Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    sget-object p1, Lgcash/common_presentation/utility/MiniQRPromo;->INSTANCE:Lgcash/common_presentation/utility/MiniQRPromo;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2, v5, v2}, Lgcash/common_presentation/utility/MiniQRPromo;->logSPMDataCode(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;

    .line 196
    .line 197
    invoke-direct {p1, v6, v4, v6}, Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final C()Ljava/util/Date;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, -0x1e

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getTime(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final D()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "BaseDashBoardFragment"

    .line 2
    .line 3
    const-string v1, "[AC.processAcCode] Decoding AC code value"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->o:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->G:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v4, "from_other_app"

    .line 20
    .line 21
    const-string v5, ""

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v2 .. v8}, Lrb/a;->a(Lgcash/common_data/utility/ac/AcCommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/ac/IDecodeCallback;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final E(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "processRedirect called with empty dynamic_link"

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "isRedirect FALSE , Deeplink : "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "BaseDashBoardFragment"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 38
    .line 39
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_service()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_12

    .line 44
    .line 45
    const-string v0, "Redirect Service  : FALSE"

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_service(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "schema"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "bizScene"

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const-string v7, "promoQr"

    .line 96
    .line 97
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B(Ljava/lang/String;Ljava/util/Set;Landroid/net/Uri;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string v0, "bizScene=promoQr"

    .line 122
    .line 123
    invoke-static {p1, v0, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_11

    .line 128
    .line 129
    const-string v0, "schema="

    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v6, 0x6

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    move-object v2, p1

    .line 140
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-le v0, v1, :cond_11

    .line 149
    .line 150
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "UTF-8"

    .line 157
    .line 158
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B(Ljava/lang/String;Ljava/util/Set;Landroid/net/Uri;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    move-object v2, p1

    .line 184
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v1, "gcash"

    .line 189
    .line 190
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    move-object p1, v2

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v1, ""

    .line 204
    .line 205
    if-nez p1, :cond_5

    .line 206
    .line 207
    move-object p1, v1

    .line 208
    :cond_5
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget v3, Lgcash/module/dashboard/R$string;->deeplink_env:I

    .line 213
    .line 214
    invoke-interface {v2, v3}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->getStringRes(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {p1, v2, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const-string v2, "redirect"

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    const-string p1, "link"

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move-object v1, p1

    .line 236
    :goto_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v3, "decode(...)"

    .line 254
    .line 255
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-nez p1, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "/"

    .line 292
    .line 293
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string p1, "url="

    .line 313
    .line 314
    invoke-static {v0, p1, v0}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    move-object p1, v0

    .line 325
    goto :goto_2

    .line 326
    :cond_9
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string p1, "encode(...)"

    .line 331
    .line 332
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    goto :goto_2

    .line 343
    :cond_a
    move-object p1, v1

    .line 344
    :goto_2
    const-string v0, "gcash://com.mynt.gcash/app/068801081108"

    .line 345
    .line 346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->navigateToGChatThread()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_b
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/w0;

    .line 361
    .line 362
    invoke-direct {v0, p1, p0}, Lgcash/module/dashboard/refactored/presentation/w0;-><init>(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lgcash/module/dashboard/refactored/util/AppcontainerValidate;->INSTANCE:Lgcash/module/dashboard/refactored/util/AppcontainerValidate;

    .line 366
    .line 367
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v2}, Lgcash/module/dashboard/refactored/util/AppcontainerValidate;->isAppcontainerValid(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_11

    .line 376
    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_c

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    sget-object v1, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->INSTANCE:Lgcash/common_presentation/agerestriction/MpRestrictionValidate;

    .line 387
    .line 388
    invoke-virtual {v1, p1}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->getAppIds(Ljava/lang/String;)Ljava/util/HashMap;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v1}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->getAPP_ID()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->getMICRO_APP_ID()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v1, p1}, Lgcash/common_presentation/agerestriction/MpRestrictionValidate;->isMicroAppToValidate(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_d

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-lez v1, :cond_d

    .line 427
    .line 428
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v1, v2, p1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->validateMPCehckRestriction(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_d
    const-string v1, "006300201200"

    .line 437
    .line 438
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_e

    .line 443
    .line 444
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->processGsavePromo()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_e
    const-string v1, "006300000011"

    .line 449
    .line 450
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_f

    .line 455
    .line 456
    sget-object p1, Lgcash/common/android/mfa/daon/util/LockDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/util/LockDataHolder;

    .line 457
    .line 458
    invoke-virtual {p1}, Lgcash/common/android/mfa/daon/util/LockDataHolder;->isFromLogin()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_11

    .line 463
    .line 464
    :cond_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_10
    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_11
    return-void

    .line 472
    :cond_12
    move-object v2, p1

    .line 473
    new-instance p1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v0, "isRedirect TRUE , Deeplink : "

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method private static final F(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Lkotlin/Unit;
    .locals 4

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
    const-string v1, "microAppNavigate: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BaseDashBoardFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->executeDeeplinkNavigation(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    const-string v0, "microAppNavigateSuccess: false"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v2, "006300150300?insuranceProvider="

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance p0, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 59
    .line 60
    const-string v0, "gcash://com.mynt.gcash/app/006300150300?insuranceProvider=Standard%20Insurance&insuranceProductCode=SIVEIN02&marketplaceUrl=https%3A%2F%2Fginsure.standard-insurance.com%2Fctpl%2Fpackages%2F%3Fyear%3D1"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p1, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->isUrlEncoded(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->startActivityByUri(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "encode(...)"

    .line 96
    .line 97
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->startActivityByUri(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    const-string p0, "Redirect Service  : TRUE"

    .line 105
    .line 106
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->m(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->v(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->q(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->r(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->F(Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->u(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    return-void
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
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->A(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->x(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final m(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v0, "app_prompt_v2_enabled"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    return v1
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "[AC.checkIfDeepLinkIsAcAppLink] Checking if link is AC app link"

    .line 2
    .line 3
    const-string v1, "BaseDashBoardFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const-string v0, "acCodeValue"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->G:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "acFlag"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->D:Z

    .line 44
    .line 45
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->G:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->D:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-string p1, "[AC.checkIfDeepLinkIsAcAppLink] AC link found"

    .line 61
    .line 62
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_4
    :goto_2
    const-string p1, "[AC.checkIfDeepLinkIsAcAppLink] Link is not AC link"

    .line 68
    .line 69
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method private final o(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "[checkIfDeepLinkIsMerchantAuth] Checking if link is Merchant Auth"

    .line 2
    .line 3
    const-string v1, "BaseDashBoardFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "netAuthId"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->E:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "url"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->E:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p1, "[AC.checkIfDeepLinkIsMerchantAuth] AC merchant auth link found"

    .line 40
    .line 41
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    const-string v0, "bindingRequestID"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string p1, "[checkIfDeepLinkIsMerchantAuth] Madrid merchant auth link found"

    .line 54
    .line 55
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_3
    const-string p1, "[checkIfDeepLinkIsMerchantAuth] Link is not Merchant Auth"

    .line 60
    .line 61
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method private final p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;->INSTANCE:Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;->getRedirectUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;->clearData()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private static final q(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onGlobalLayout() executeKevelUrl success"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final r(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onGlobalLayout() executeKevelUrl error "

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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final t()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final u(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onGlobalLayout() logAdRedirectionError success"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final v(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "onGlobalLayout() logAdRedirectionError error "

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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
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

.method private static final x(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lretrofit2/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x1ad

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showFailedMessage()V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public checkGreyListingEnabled(Ljava/lang/String;)Z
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "greylisting_dashboard_gscore"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, "greylisting_dashboard_helpcenter"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lgcash/common_presentation/greylisting/GreyListingPresenter;->checkGreyListingEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, p1, v3, v1, v2}, Lgcash/common_data/utility/greylisting/a;->d(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public checkKycRedirection()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getNewlyRegisterVerifyNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setNewlyRegisterVerifyNow(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public final checkPast30days(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd yyyy"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 3
    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 4
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    return p1
.end method

.method public final checkPast30days(Ljava/util/Date;)Z
    .locals 2
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public checkSelfieClient(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "gCashBasicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getHasSelfieImage()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    if-nez p2, :cond_6

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->is1d1a_success()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-nez p3, :cond_6

    .line 27
    .line 28
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 29
    .line 30
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getHasSelfieImage()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_6

    .line 35
    .line 36
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 37
    .line 38
    const-string p3, "ac_urls"

    .line 39
    .line 40
    invoke-interface {p2, p3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p3, "gcash-registration-slider-web"

    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of p3, p2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    move-object v1, p2

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-object v1

    .line 78
    :cond_5
    :goto_1
    return-object p1

    .line 79
    :cond_6
    :goto_2
    return-object v1
.end method

.method public clearDeeplink()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/deeplink/DeepLinkService;->clearDeepLink()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cleverTapRecordEvent(Ljava/lang/String;)V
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->r:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public executeKevelUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V
    .locals 3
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->I:Lio/reactivex/disposables/CompositeDisposable;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->q:Lgcash/common_data/source/kevel/KevelDataSource;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lgcash/common_data/source/kevel/KevelDataSource;->executeKevelUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)Lio/reactivex/Completable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/b1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lgcash/module/dashboard/refactored/presentation/b1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/c1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/c1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/s0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/s0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getAcCommonUtils()Lgcash/common_data/utility/ac/AcCommonUtils;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->o:Lgcash/common_data/utility/ac/AcCommonUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppPromptV2Enabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDashboardBackgroundConfig()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "greylisting_gcashjr_dashboard"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v3, v4, v1, v2}, Lgcash/common_data/utility/greylisting/a;->d(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getDeepLinkRedirect()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_presentation/deeplink/DeepLinkService;->getDeepLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "BaseDashBoardFragment"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "[Dynamic Link] Intent Data"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_service(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;->INSTANCE:Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/common_presentation/deeplink/DeepLinkServiceIntent;->getRedirectUri()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "[Dynamic Link] FirebaseDynamic"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 39
    .line 40
    invoke-interface {v0}, Lgcash/common_presentation/deeplink/DeepLinkService;->getDeepLink()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final getDeeplinkService()Lgcash/common_presentation/deeplink/DeepLinkService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/Date;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "MMM dd yyyy"

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "format(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGCleverTapService()Lcom/gcash/iap/foundation/api/GCleverTapService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->r:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGLocationService()Lcom/gcash/iap/foundation/api/GLocationService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->A:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGMessageCenterService()Lcom/gcash/iap/foundation/api/GMessageCenterService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->m:Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGUserInfoService()Lcom/gcash/iap/foundation/api/GUserInfoService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->l:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGcashBasicLink()Ljava/lang/String;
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
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 6
    .line 7
    const-string v2, "GCASH_BASIC_LINK"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "decrypt(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final getGetLatestMessage()Lgcash/module/dashboard/refactored/domain/GetLatestMessage;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->t:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetTickets()Lgcash/common_data/source/zendesk/GetTickets;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->x:Lgcash/common_data/source/zendesk/GetTickets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGlobalPayData()Lgcash/common_data/source/global_pay/GlobalPayData;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->v:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->u:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->s:Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKevelDataSource()Lgcash/common_data/source/kevel/KevelDataSource;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->q:Lgcash/common_data/source/kevel/KevelDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKevelRedirectionErrorLog()Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->w:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatestMessage(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->l:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->t:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$getLatestMessage$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$getLatestMessage$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final getScopeProvider()Lcom/uber/autodispose/ScopeProvider;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->h:Lcom/uber/autodispose/ScopeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryService()Lcom/gcash/iap/foundation/api/GTelemetryService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->y:Lcom/gcash/iap/foundation/api/GTelemetryService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTicket()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->x:Lgcash/common_data/source/zendesk/GetTickets;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$getTicket$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$getTicket$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->executeWithTimeout(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getUserConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getView()Lgcash/common_presentation/greylisting/GreyListingViewCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->g:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    return-object v0
.end method

.method public getWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->r:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->consumeWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public gotoVerifyNow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyProfile;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyProfile;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest;->Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;->getEkycNavigationRequest()Lgcash/module/dashboard/refactored/NavigationRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initAsapLibrary()V
    .locals 28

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
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GAsapService;->isAsapEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GAsapService;->isGcashAsapSdkEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x2710

    .line 18
    .line 19
    if-eqz v1, :cond_10

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getEtaSpaceCodes()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getTop8ServicesBadgesSpaceCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    move-object v8, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :goto_3
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersSpaceCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersSpaceLocationCode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 70
    .line 71
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersCategoryConfigs()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 76
    .line 77
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersSkeletonLoaderRowCount()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersInitialItemCount()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersItemCount()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GAsapService;->getUnifiedPromoLayersDefaultCta()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    new-instance v5, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 100
    .line 101
    const/16 v17, 0x20

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v5 .. v18}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->A:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    invoke-interface {v4, v6}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocation(Z)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v6, 0x0

    .line 118
    if-eqz v4, :cond_e

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getErrorCode()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move-object v4, v6

    .line 128
    :goto_4
    if-eqz v4, :cond_e

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v4}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    move-object v8, v6

    .line 150
    :goto_5
    const-string v9, ""

    .line 151
    .line 152
    if-nez v8, :cond_5

    .line 153
    .line 154
    move-object v11, v9

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move-object v11, v8

    .line 157
    :goto_6
    invoke-virtual {v4}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v8, :cond_8

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v4}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v8}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v8, v6

    .line 181
    :cond_8
    :goto_7
    if-eqz v8, :cond_9

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v8, "_"

    .line 192
    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move-object v8, v6

    .line 202
    :goto_8
    if-nez v8, :cond_a

    .line 203
    .line 204
    move-object v8, v9

    .line 205
    :cond_a
    invoke-virtual {v4}, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;->getAddress()Landroid/location/Address;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move-object v10, v6

    .line 217
    :goto_9
    if-nez v10, :cond_c

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    move-object v9, v10

    .line 221
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_d

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    float-to-double v8, v4

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    const-wide v8, 0x3ff199999999999aL    # 1.1

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    new-instance v10, Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x20

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    invoke-direct/range {v10 .. v20}, Lcom/globe/gcash/asap/api/model/core/LocationData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 277
    .line 278
    invoke-direct {v4, v7, v10}, Lcom/globe/gcash/asap/api/model/core/LocationConfig;-><init>(Ljava/lang/Long;Lcom/globe/gcash/asap/api/model/core/LocationData;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v25, v4

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_e
    move-object/from16 v25, v6

    .line 285
    .line 286
    :goto_c
    invoke-interface {v1}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 291
    .line 292
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    invoke-static {}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v7, "randomNanoId(...)"

    .line 301
    .line 302
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 306
    .line 307
    invoke-interface {v7}, Lcom/gcash/iap/foundation/api/GAsapService;->getRpcTimeout()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_f

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-long v2, v2

    .line 318
    :cond_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    const/16 v26, 0x20

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const-string v20, "D54528A131559-PROD"

    .line 327
    .line 328
    const-string v21, "1af8"

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v4

    .line 333
    .line 334
    move-object/from16 v24, v5

    .line 335
    .line 336
    invoke-static/range {v17 .. v27}, Lw7/a;->a(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/core/WidgetConfig;Lcom/globe/gcash/asap/api/model/core/LocationConfig;ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 340
    .line 341
    sget-object v3, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 342
    .line 343
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GAsapService;->setApplication(Landroid/app/Application;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    new-instance v10, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$initAsapLibrary$1;

    .line 359
    .line 360
    invoke-direct {v10, v1, v0, v6}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$initAsapLibrary$1;-><init>(Lcom/globe/gcash/asap/api/GCashAsap;Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lkotlin/coroutines/Continuation;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x3

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_10
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 380
    .line 381
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->z:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 386
    .line 387
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GAsapService;->getRpcTimeout()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    int-to-long v2, v1

    .line 398
    :cond_11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    new-instance v9, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$initAsapLibrary$2;

    .line 403
    .line 404
    invoke-direct {v9, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$initAsapLibrary$2;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 405
    .line 406
    .line 407
    const-string v6, "D54528A131559-PROD"

    .line 408
    .line 409
    const-string v7, "1af8"

    .line 410
    .line 411
    invoke-interface/range {v4 .. v9}, Lgcash/module/asap/domain/service/AsapServiceV2;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    return-void
.end method

.method public isKycVerified()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isUrlEncoded(Ljava/lang/String;)Z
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    return p1
.end method

.method public isUserAbroad()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->isUserGCashInternational()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->v:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/source/global_pay/GlobalPayData;->getForexDetails()Lgcash/common_data/model/dashboard/ForexDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isUserGCashInternational()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUserGCashJr()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "greylisting_gcashjr_dashboard"

    .line 13
    .line 14
    invoke-static {v0, v4, v1, v2, v3}, Lgcash/common_data/utility/greylisting/a;->d(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->H:Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->H:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    return v1
.end method

.method public logAdRedirectionError(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V
    .locals 4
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->I:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->w:Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/gcash/iap/kevel/domain/KevelAdRedirectionErrorLog;->executeKevelErrorLog(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)Lio/reactivex/Completable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/r0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/r0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/u0;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/u0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/v0;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lgcash/module/dashboard/refactored/presentation/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 42
    .line 43
    .line 44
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
    invoke-virtual {v0, p1}, Lgcash/common_data/source/report/Report$Companion;->logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public logMastHeadClick(Ljava/lang/String;)V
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$MastHeadViewClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$MastHeadViewClick;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public navigateToMicroApp(Ljava/lang/String;)V
    .locals 10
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
    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showMaintenanceScreen()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->K:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$navigateToMicroApp$1;

    .line 56
    .line 57
    invoke-direct {v7, p0, p1, v0, v2}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$navigateToMicroApp$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->K:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showMaintenanceScreen()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onClawBackAck()V
    .locals 5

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
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lgcash/common/android/data/model/ClawBackMessages;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/common/android/data/model/ClawBackMessages;->getNotificationListId()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "notificationListId"

    .line 69
    .line 70
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 74
    .line 75
    new-instance v2, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "toJson(...)"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->u:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 90
    .line 91
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v2, v3}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "signature"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static {v2, v0, v4, v3, v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->create$default(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;Ljava/util/Map;Landroid/content/Context;ILjava/lang/Object;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, v1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->ackClawBack(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->h:Lcom/uber/autodispose/ScopeProvider;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/uber/autodispose/AutoDispose;->autoDisposable(Lcom/uber/autodispose/ScopeProvider;)Lcom/uber/autodispose/AutoDisposeConverter;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/uber/autodispose/ObservableSubscribeProxy;

    .line 148
    .line 149
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/z0;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/z0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/a1;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/a1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2}, Lcom/uber/autodispose/ObservableSubscribeProxy;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onClawBackAckV2()V
    .locals 7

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
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->C:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lgcash/common/android/data/model/ClawBackMessages;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/common/android/data/model/ClawBackMessages;->getNotificationListId()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "notificationListId"

    .line 69
    .line 70
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 74
    .line 75
    new-instance v4, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "toJson(...)"

    .line 85
    .line 86
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->u:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 90
    .line 91
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v1, v4}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "signature"

    .line 100
    .line 101
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "parameter"

    .line 123
    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 139
    .line 140
    invoke-direct {v4}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v6, "POST"

    .line 148
    .line 149
    invoke-virtual {v4, v2, v3, v5, v6}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v3, 0x2

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-static {v0, v1, v4, v3, v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->create$default(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;Ljava/util/Map;Landroid/content/Context;ILjava/lang/Object;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->ackClawBackV2(Lgcash/common/android/model/encryption/WCSign;)Lio/reactivex/Observable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->h:Lcom/uber/autodispose/ScopeProvider;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/uber/autodispose/AutoDispose;->autoDisposable(Lcom/uber/autodispose/ScopeProvider;)Lcom/uber/autodispose/AutoDisposeConverter;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/uber/autodispose/ObservableSubscribeProxy;

    .line 190
    .line 191
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/x0;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/x0;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/y0;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/y0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v2}, Lcom/uber/autodispose/ObservableSubscribeProxy;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public onDestroyDashboard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->v:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_data/source/global_pay/GlobalPayData;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final processGsavePromo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "wealth_management_dti_promo_consent_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    const-string v0, "enabled"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    const-string v2, "h5URL"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->redirectToAcGRiverOpenUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public redirectDeeplink()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getDeepLinkRedirect()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "gcash.onelink.me"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashBoardEventTrigger(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n:Lgcash/common_presentation/deeplink/DeepLinkService;

    .line 23
    .line 24
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$redirectDeeplink$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$redirectDeeplink$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lgcash/common_presentation/deeplink/DeepLinkService;->requestForDeepLink(Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->appsFlyerAppAttribution(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashBoardEventTrigger(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->redirectDeeplink(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public redirectService()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getDeepLinkRedirect()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_service()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_service(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->D()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->o(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 36
    .line 37
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getRedirect_service()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setRedirect_service(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->redirectToAcGRiverOpenUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v1, "BaseDashBoardFragment"

    .line 57
    .line 58
    const-string v2, "[AC.redirectDeepLink] Launching link from generic microapp"

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->E(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->j:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashBoardEventTrigger(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setDatadogUserInfo()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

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
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$setDatadogUserInfo$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter$setDatadogUserInfo$1;-><init>(Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;Lkotlin/coroutines/Continuation;)V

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
    return-void
.end method

.method public setSavingsTabAutoSelection(Z)V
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
    invoke-virtual {v0, p1}, Lgcash/common_data/utility/SavingsTabSessionManager;->setToAutoSelectSavingsTab(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setupMastheadClick()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "dashboard_wallet"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    check-cast v0, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;->getEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getKycLevel()Lgcash/common_data/model/profile/KycLevel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/common_data/model/profile/KycLevel;->getExact()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 80
    .line 81
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x1

    .line 90
    if-ne v1, v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getAccounttype()Lgcash/common_data/model/profile/AccountType;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lgcash/common_data/model/profile/AccountType;->getExact()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 111
    .line 112
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;->getCriteria()Lgcash/common_data/model/profile/Criteria;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lgcash/common_data/model/profile/Criteria;->getEvaluations()Lgcash/common_data/model/profile/Evaluations;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Lgcash/common_data/model/profile/Evaluations;->getAge()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sget-object v2, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 139
    .line 140
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v2, 0x0

    .line 154
    :goto_2
    if-le v1, v2, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/DashboardWalletConfigResponse;->getUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v1, v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->setupMastheadViewClick(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_3
    return-void
.end method

.method public shouldRedirectToSavingsTab(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "deeplink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "redirectToSavingsTab=1"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p1, "1"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public showGCashBasicSelfie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "selfieCaptureUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deepLink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBasicSelfie;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBasicSelfie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V
    .locals 3
    .param p1    # Lgcash/common_presentation/base/BaseNavigationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/dashboard/refactored/NavigationRequest;",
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->K:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->K:Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerPresenter;->I:Lio/reactivex/disposables/CompositeDisposable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
