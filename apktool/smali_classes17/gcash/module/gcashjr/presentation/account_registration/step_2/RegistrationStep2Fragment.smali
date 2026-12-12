.class public final Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;,
        Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 \u00c4\u00012\u00020\u00012\u00020\u0002:\u0004\u00c5\u0001\u00c4\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u000f\u0010\u0015\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u001d\u0010%\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010\'\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u001d\u0010+\u001a\u00020\u00052\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0016\u00a2\u0006\u0004\u0008+\u0010&J\u001d\u0010,\u001a\u00020\u00052\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0016\u00a2\u0006\u0004\u0008,\u0010&J\u001d\u0010/\u001a\u00020\u00052\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0016\u00a2\u0006\u0004\u0008/\u0010&J\u001d\u00100\u001a\u00020\u00052\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0016\u00a2\u0006\u0004\u00080\u0010&J\u001f\u00104\u001a\u00020\u00052\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00084\u00105J\u001f\u00106\u001a\u00020\u00052\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00086\u00105J\u001f\u00107\u001a\u00020\u00052\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00087\u00105J\u0017\u00108\u001a\u00020\u00052\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00052\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008:\u00109J\u000f\u0010;\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0004J\u0017\u0010=\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008?\u0010>J\u0017\u0010A\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008A\u0010 R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001a\u0010O\u001a\u00020J8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010[\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0016\u0010]\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010VR\u0016\u0010_\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010VR\u0016\u0010a\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010VR\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010k\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0016\u0010m\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010hR\u0016\u0010n\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010hR\u0016\u0010q\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010pR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010pR\u0016\u0010t\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010pR\u0016\u0010v\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010pR\u0016\u0010x\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010pR\u0016\u0010z\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010pR\u0016\u0010{\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010pR\u0016\u0010}\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010pR\u0018\u0010\u0081\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001b\u0010\u0084\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001b\u0010\u0086\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0083\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u0083\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0083\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0083\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0083\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0083\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0083\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0083\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R+\u0010\u009e\u0001\u001a\u0014\u0012\u0004\u0012\u00020#0\u009a\u0001j\t\u0012\u0004\u0012\u00020#`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R,\u0010$\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009d\u0001R,\u0010*\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009d\u0001R,\u0010.\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u009d\u0001R-\u0010\u00a3\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009d\u0001R-\u0010\u00a5\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009d\u0001R-\u0010\u00a7\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u009f\u00010\u009a\u0001j\n\u0012\u0005\u0012\u00030\u009f\u0001`\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u009d\u0001R\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R!\u0010\u00b1\u0001\u001a\u00030\u00ac\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R;\u0010\u00b7\u0001\u001a\u0014\u0012\u0004\u0012\u00020)0\u009a\u0001j\t\u0012\u0004\u0012\u00020)`\u009b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b2\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R;\u0010\u00bb\u0001\u001a\u0014\u0012\u0004\u0012\u00020)0\u009a\u0001j\t\u0012\u0004\u0012\u00020)`\u009b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00b6\u0001R;\u0010\u00bf\u0001\u001a\u0014\u0012\u0004\u0012\u00020-0\u009a\u0001j\t\u0012\u0004\u0012\u00020-`\u009b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bc\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00be\u0001\u0010\u00b6\u0001R;\u0010\u00c3\u0001\u001a\u0014\u0012\u0004\u0012\u00020-0\u009a\u0001j\t\u0012\u0004\u0012\u00020-`\u009b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c0\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00b6\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;",
        "<init>",
        "()V",
        "",
        "B",
        "C",
        "D",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "setupFontConfig",
        "bundle",
        "getArgs",
        "setupView",
        "setInputActionListener",
        "setDropdownInitialValues",
        "resetCityDropdown",
        "resetBrgyDropdown",
        "resetProvincePermDropdown",
        "resetCityPermDropdown",
        "resetBrgyPermDropdown",
        "",
        "isCheck",
        "setCheckBoxCheck",
        "(Z)V",
        "resetSameAddressCheckBox",
        "",
        "Lgcash/common/android/model/registration/entity/Province;",
        "provinceList",
        "onGetProvinceSuccess",
        "(Ljava/util/List;)V",
        "populateProvinceList",
        "",
        "Lgcash/common/android/model/registration/entity/City;",
        "cityList",
        "onGetCity",
        "onGetCityPerm",
        "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
        "brgyList",
        "onGetBrgyList",
        "onGetBrgyListPerm",
        "",
        "value",
        "isDefault",
        "setProvincePermValue",
        "(Ljava/lang/String;Z)V",
        "setCityPermValue",
        "setBrgyListPermValue",
        "setZipCodePermValue",
        "(Ljava/lang/String;)V",
        "setHouseNumberPermValue",
        "setInputTextListener",
        "silentChecking",
        "validatePresentAddress",
        "(Z)Z",
        "validateFields",
        "isShow",
        "isShowLoading",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;",
        "n",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;",
        "presenter",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;",
        "o",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;",
        "listener",
        "",
        "p",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Landroid/app/ProgressDialog;",
        "q",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown;",
        "r",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown;",
        "cdProvince",
        "s",
        "cdCity",
        "t",
        "cdBrgy",
        "u",
        "cdProvincePerm",
        "v",
        "cdCityPerm",
        "w",
        "cdBrgyPerm",
        "Landroid/widget/CheckBox;",
        "x",
        "Landroid/widget/CheckBox;",
        "cbSameAddress",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "y",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "etZipcode",
        "z",
        "etZipcodePerm",
        "A",
        "etHouseNumber",
        "etHouseNumberPerm",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "tvProvinceDesc",
        "tvCityDesc",
        "E",
        "tvBrgyDesc",
        "F",
        "tvProvinceDescPerm",
        "G",
        "tvCityDescPerm",
        "H",
        "tvBrgyDescPerm",
        "tvHouseNumberExample",
        "J",
        "tvHouseNumberExamplePerm",
        "Landroid/widget/Button;",
        "K",
        "Landroid/widget/Button;",
        "btnNext",
        "L",
        "Ljava/lang/String;",
        "province",
        "M",
        "city",
        "N",
        "brgy",
        "O",
        "zipCode",
        "P",
        "houseNumber",
        "Q",
        "provincePerm",
        "R",
        "cityPerm",
        "S",
        "brgyPerm",
        "T",
        "zipCodePerm",
        "U",
        "houseNumberPerm",
        "V",
        "Z",
        "isSameAddress",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "W",
        "Ljava/util/ArrayList;",
        "fetchedProvinceList",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
        "X",
        "Y",
        "a0",
        "provincePermList",
        "b0",
        "cityPermList",
        "c0",
        "brgyPermList",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "d0",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "registrationData",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "e0",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "f0",
        "getFetchedCityList",
        "()Ljava/util/ArrayList;",
        "setFetchedCityList",
        "(Ljava/util/ArrayList;)V",
        "fetchedCityList",
        "g0",
        "getFetchedPermCityList",
        "setFetchedPermCityList",
        "fetchedPermCityList",
        "h0",
        "getFetchedBrgyList",
        "setFetchedBrgyList",
        "fetchedBrgyList",
        "i0",
        "getFetchedBrgyListPerm",
        "setFetchedBrgyListPerm",
        "fetchedBrgyListPerm",
        "Companion",
        "RegistrationStep2FragmentListener",
        "module-gcashjr_prodRelease"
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
        "SMAP\nRegistrationStep2Fragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationStep2Fragment.kt\ngcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1006:1\n1056#2:1007\n1878#2,3:1008\n295#2,2:1011\n295#2,2:1013\n1878#2,3:1015\n295#2,2:1018\n1878#2,3:1020\n295#2,2:1023\n1878#2,3:1025\n1878#2,3:1028\n257#3,2:1031\n257#3,2:1033\n257#3,2:1035\n257#3,2:1037\n257#3,2:1039\n257#3,2:1041\n257#3,2:1043\n257#3,2:1045\n257#3,2:1047\n257#3,2:1049\n257#3,2:1051\n257#3,2:1053\n257#3,2:1055\n257#3,2:1057\n257#3,2:1059\n257#3,2:1061\n257#3,2:1063\n257#3,2:1065\n257#3,2:1067\n257#3,2:1069\n257#3,2:1071\n257#3,2:1073\n257#3,2:1075\n257#3,2:1077\n257#3,2:1079\n257#3,2:1081\n257#3,2:1083\n*S KotlinDebug\n*F\n+ 1 RegistrationStep2Fragment.kt\ngcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment\n*L\n651#1:1007\n660#1:1008,3\n669#1:1011,2\n679#1:1013,2\n690#1:1015,3\n699#1:1018,2\n710#1:1020,3\n719#1:1023,2\n730#1:1025,3\n747#1:1028,3\n762#1:1031,2\n768#1:1033,2\n774#1:1035,2\n848#1:1037,2\n853#1:1039,2\n858#1:1041,2\n863#1:1043,2\n867#1:1045,2\n871#1:1047,2\n891#1:1049,2\n895#1:1051,2\n901#1:1053,2\n915#1:1055,2\n919#1:1057,2\n923#1:1059,2\n928#1:1061,2\n932#1:1063,2\n936#1:1065,2\n957#1:1067,2\n961#1:1069,2\n966#1:1071,2\n548#1:1073,2\n563#1:1075,2\n809#1:1077,2\n813#1:1079,2\n835#1:1081,2\n838#1:1083,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/Button;

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Z

.field private W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/Province;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Lgcash/module/gcashjr/data/RegistrationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

.field private o:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;

.field private final p:I

.field private q:Landroid/app/ProgressDialog;

.field private r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

.field private x:Landroid/widget/CheckBox;

.field private y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

.field private z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Companion:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/gcashjr/R$layout;->fragment_registration_step2:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->p:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/b;

    .line 58
    .line 59
    invoke-direct {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->e0:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->h0:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->i0:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method

.method private static final A()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "cdProvincePerm"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->disableDropdown()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "cdCityPerm"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->disableDropdown()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string v0, "cdBrgyPerm"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_3
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->disableDropdown()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "etZipcodePerm"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_4
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    const-string v0, "etHouseNumberPerm"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_1
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final C()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "cdProvincePerm"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->enableDropdown()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "cdCityPerm"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->enableDropdown()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string v0, "cdBrgyPerm"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_3
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->enableDropdown()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "etZipcodePerm"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_4
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    const-string v0, "etHouseNumberPerm"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_1
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final D()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "cdProvince"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$1;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "cdProvincePerm"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$2;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$2;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "cdCity"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$3;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$3;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "cdCityPerm"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_4
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$4;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$4;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const-string v0, "cdBrgy"

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_5
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$5;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$5;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    const-string v0, "cdBrgyPerm"

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move-object v1, v0

    .line 103
    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$6;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$setDropDownSelectedListeners$6;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static final E(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "btnNext"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p2

    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "etZipcode"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p2, p1

    .line 46
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final F(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "btnNext"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p2

    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "etHouseNumber"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p2

    .line 45
    :cond_2
    sget v0, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const-string p0, "tvHouseNumberExample"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p2, p0

    .line 65
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final G(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "btnNext"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p2

    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "etZipcodePerm"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p2, p1

    .line 46
    :goto_1
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final H(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "editText"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, "btnNext"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p2

    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "etHouseNumberPerm"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p2

    .line 45
    :cond_2
    sget v0, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const-string p0, "tvHouseNumberExamplePerm"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p2, p0

    .line 65
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final I(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    const-string v2, "etZipcode"

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    :cond_3
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    const-string v1, "etZipcodePerm"

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object v0, v1

    .line 47
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    :goto_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 60
    .line 61
    if-nez p1, :cond_7

    .line 62
    .line 63
    const-string p1, "btnNext"

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v0

    .line 69
    :cond_7
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 74
    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    move-object v0, p1

    .line 82
    :goto_4
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method private static final J(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    const/16 v2, 0x8

    .line 11
    .line 12
    const-string v3, "tvHouseNumberExample"

    .line 13
    .line 14
    const-string v4, "etHouseNumber"

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_3
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    const-string v1, "etHouseNumberPerm"

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move-object v0, v1

    .line 62
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    :goto_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 75
    .line 76
    if-nez p1, :cond_8

    .line 77
    .line 78
    const-string p1, "btnNext"

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_8
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v0

    .line 96
    :cond_9
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez p0, :cond_a

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_a
    move-object v0, p0

    .line 114
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method private static final K(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    const-string v1, "etZipcodePerm"

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_3
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_4
    :goto_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 38
    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    const-string p1, "btnNext"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_5
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move-object v0, p1

    .line 60
    :goto_3
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method

.method private static final L(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    const-string v1, "tvHouseNumberExample"

    .line 11
    .line 12
    const-string v2, "etHouseNumberPerm"

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_3
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_4
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    :goto_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 53
    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    const-string p1, "btnNext"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v0

    .line 62
    :cond_6
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_7
    sget v2, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    move-object v0, p0

    .line 92
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method private static final M(Landroid/widget/CheckBox;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p2, 0x0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p0, :cond_9

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validatePresentAddress(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "cdCityPerm"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v2

    .line 31
    :cond_1
    iget-object v3, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string p0, "cdBrgyPerm"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p0, v2

    .line 46
    :cond_2
    iget-object v3, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L:Ljava/lang/String;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    move-object p0, v0

    .line 56
    :cond_3
    invoke-virtual {p1, p0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setProvincePermValue(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :cond_4
    invoke-virtual {p1, p0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setCityPermValue(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move-object v0, p0

    .line 73
    :goto_1
    invoke-virtual {p1, v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setBrgyListPermValue(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    const-string p0, "etZipcode"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p0, v2

    .line 86
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setZipCodePermValue(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 98
    .line 99
    if-nez p0, :cond_7

    .line 100
    .line 101
    const-string p0, "etHouseNumber"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move-object v2, p0

    .line 108
    :goto_2
    invoke-virtual {v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setHouseNumberPermValue(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B()V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setCheckBoxCheck(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validatePresentAddress(Z)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->resetSameAddressCheckBox()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    iput-boolean p2, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 136
    .line 137
    invoke-direct {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setCheckBoxCheck(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->resetProvincePermDropdown()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->resetCityPermDropdown()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->resetBrgyPermDropdown()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setZipCodePermValue(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setHouseNumberPermValue(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private static final N(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V
    .locals 31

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
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validateFields(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "GCash Jr. - Registration 2"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v13, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v14, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v15, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->O:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->P:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->T:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->U:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v11, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v12, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object/from16 v26, v1

    .line 55
    .line 56
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 57
    .line 58
    move-object/from16 v27, v1

    .line 59
    .line 60
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v29, 0x1ff

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    move-object/from16 v17, v4

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move-object/from16 v18, v5

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object/from16 v19, v6

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object/from16 v20, v7

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move-object/from16 v21, v8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object/from16 v22, v9

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object/from16 v23, v10

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    move-object/from16 v24, v11

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    move-object/from16 v25, v12

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    move-object/from16 v28, v1

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    invoke-static/range {v3 .. v30}, Lgcash/module/gcashjr/data/RegistrationData;->copy$default(Lgcash/module/gcashjr/data/RegistrationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/module/gcashjr/data/RegistrationData;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->o:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    const-string v2, "listener"

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    :cond_1
    iget-boolean v3, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;->onStep2NextButtonClicked(Lgcash/module/gcashjr/data/RegistrationData;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v1, 0x0

    .line 120
    :goto_1
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public static final synthetic access$getBrgyList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCdBrgyPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/dropdown/CustomDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCdCityPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/dropdown/CustomDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCdProvincePerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/dropdown/CustomDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCityList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEtHouseNumber$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEtHouseNumberPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEtZipcode$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEtZipcodePerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFetchedProvinceList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPresenter$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProvinceList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTvCityDesc$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTvCityDescPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTvProvinceDesc$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTvProvinceDescPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isSameAddress$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setBrgy$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBrgyPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCity$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCityPerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProvince$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProvincePerm$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setZipCode$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static final newInstance(Lgcash/module/gcashjr/data/RegistrationData;Z)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;
    .locals 1
    .param p0    # Lgcash/module/gcashjr/data/RegistrationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    sget-object v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Companion:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;

    invoke-virtual {v0, p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$Companion;->newInstance(Lgcash/module/gcashjr/data/RegistrationData;Z)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/widget/CheckBox;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M(Landroid/widget/CheckBox;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->E(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->H(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getArgs(Landroid/os/Bundle;)V
    .locals 31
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "bundle"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "registrationData"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lgcash/module/gcashjr/data/RegistrationData;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Lgcash/module/gcashjr/data/RegistrationData;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumber()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v19

    .line 50
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCodePerm()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumberPerm()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v22

    .line 62
    const v29, 0x1f801ff

    .line 63
    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    invoke-direct/range {v3 .. v30}, Lgcash/module/gcashjr/data/RegistrationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 92
    .line 93
    const-string v3, "isSameAddress"

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-boolean v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->O:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumber()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->P:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCodePerm()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->T:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumberPerm()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->U:Ljava/lang/String;

    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public final getFetchedBrgyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchedBrgyListPerm()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchedCityList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchedPermCityList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowLoading(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "progressDialog"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->q:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->q:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v0, p1

    .line 28
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;

    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->o:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$RegistrationStep2FragmentListener;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "implement "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " listener in parent activity"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getArgs(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance p1, Lgcash/module/gcashjr/di/Injector;

    .line 14
    .line 15
    invoke-direct {p1}, Lgcash/module/gcashjr/di/Injector;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0, p0}, Lgcash/module/gcashjr/di/Injector;->provideAccountRegistrationStep2Presenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "GCash Jr. - Registration - Tell us about your child 02"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onGetBrgyList(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    const-string v0, "brgyList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v2, Lgcash/common/android/model/registration/entity/BarangayMunicipality;

    .line 45
    .line 46
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/BarangayMunicipality;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v0

    .line 59
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v5, v2, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-string p1, "cdBrgy"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_4
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "getLayoutInflater(...)"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_5
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 114
    .line 115
    const-string v2, "getString(...)"

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    :cond_6
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    :cond_8
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_a
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onGetBrgyListPerm(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    const-string v0, "brgyList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->i0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v2, Lgcash/common/android/model/registration/entity/BarangayMunicipality;

    .line 45
    .line 46
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/BarangayMunicipality;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v0

    .line 59
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v5, v2, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-string p1, "cdBrgyPerm"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_4
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "getLayoutInflater(...)"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_5
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 114
    .line 115
    const-string v2, "getString(...)"

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    :cond_6
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    :cond_8
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_a
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onGetCity(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    const-string v0, "cityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v2, Lgcash/common/android/model/registration/entity/City;

    .line 45
    .line 46
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v0

    .line 59
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v5, v2, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-string p1, "cdCity"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_4
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "getLayoutInflater(...)"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v2, v0

    .line 112
    :goto_3
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 116
    .line 117
    const-string v3, "getString(...)"

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    :cond_6
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    :cond_8
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 159
    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-virtual {v3}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move-object v3, v1

    .line 178
    :goto_4
    invoke-virtual {p1, v2, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Lgcash/common/android/model/registration/entity/City;

    .line 199
    .line 200
    invoke-virtual {v3}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 205
    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    move-object v4, v1

    .line 214
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    move-object v2, v1

    .line 222
    :goto_6
    check-cast v2, Lgcash/common/android/model/registration/entity/City;

    .line 223
    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/City;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 233
    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    const-string v2, "presenter"

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    move-object v1, v2

    .line 243
    :goto_7
    invoke-virtual {v1, p1, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getbarangay(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    :cond_f
    return-void
.end method

.method public onGetCityPerm(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    const-string v0, "cityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v4, v1, 0x1

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Lgcash/common/android/model/registration/entity/City;

    .line 46
    .line 47
    iget-object v5, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v0

    .line 59
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v6, v2, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-string p1, "cdCityPerm"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_4
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "getLayoutInflater(...)"

    .line 89
    .line 90
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_5
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 114
    .line 115
    const-string v2, "getString(...)"

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    :cond_6
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    :cond_8
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    move-object v2, v1

    .line 176
    :goto_3
    invoke-virtual {p1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Lgcash/common/android/model/registration/entity/City;

    .line 197
    .line 198
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 203
    .line 204
    if-eqz v4, :cond_c

    .line 205
    .line 206
    invoke-virtual {v4}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_4

    .line 211
    :cond_c
    move-object v4, v1

    .line 212
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    move-object v0, v1

    .line 220
    :goto_5
    check-cast v0, Lgcash/common/android/model/registration/entity/City;

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    invoke-virtual {v0}, Lgcash/common/android/model/registration/entity/City;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    const-string v0, "presenter"

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    move-object v1, v0

    .line 241
    :goto_6
    invoke-virtual {v1, p1, v3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getbarangay(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    :cond_f
    return-void
.end method

.method public onGetProvinceSuccess(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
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
    const-string v0, "provinceList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$onGetProvinceSuccess$$inlined$sortedBy$1;

    .line 14
    .line 15
    invoke-direct {v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment$onGetProvinceSuccess$$inlined$sortedBy$1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->populateProvinceList(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    const-string v1, "GCash Jr. - Registration - Tell us about your child 02"

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "presenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getProvinceList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_2
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_20

    .line 5
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v0, :cond_1f

    .line 6
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvinceList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePermList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPermList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPermList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    .line 12
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_4

    const-string v1, "cdProvince"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 13
    :cond_4
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v5, "getLayoutInflater(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 14
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_7

    const-string v1, "cdCity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 17
    :cond_7
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 18
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_a

    const-string v1, "cdBrgy"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 21
    :cond_a
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 22
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v4

    :cond_b
    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v1, :cond_d

    const-string v1, "etZipcode"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v1, :cond_f

    const-string v1, "etHouseNumber"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumber()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_11

    const-string v1, "cdProvincePerm"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 27
    :cond_11
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 28
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 29
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v4

    :cond_13
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_14

    const-string v1, "cdCityPerm"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 31
    :cond_14
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->b0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 32
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v4

    :cond_15
    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v4

    :cond_16
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v1, :cond_17

    const-string v1, "cdBrgyPerm"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 35
    :cond_17
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->c0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 36
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v4

    :cond_18
    invoke-virtual {v1, v3, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move-object v3, v4

    :cond_19
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v1, :cond_1a

    const-string v1, "etZipcodePerm"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1a
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCodePerm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v4

    :cond_1b
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-nez v1, :cond_1c

    const-string v1, "etHouseNumberPerm"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1c
    invoke-virtual {v0}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumberPerm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_2

    :cond_1d
    move-object v4, v0

    :goto_2
    invoke-virtual {v1, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    if-eqz v0, :cond_1f

    .line 41
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_1e

    const-string v0, "cbSameAddress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    move-object v2, v0

    :goto_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 42
    invoke-virtual {p0, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setCheckBoxCheck(Z)V

    .line 43
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B()V

    :cond_1f
    return-void

    .line 44
    :cond_20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    if-nez v0, :cond_21

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_21
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getProvince()V

    return-void
.end method

.method public populateProvinceList(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "provinceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lgcash/common/android/model/registration/entity/Province;

    .line 4
    iget-object v5, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v5, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v6, v2, v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    .line 6
    :cond_4
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    const-string p1, "cdProvince"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    .line 7
    :cond_5
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->X:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v5, "getLayoutInflater(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 8
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    const-string v4, "getString(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v6, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move v6, v0

    goto :goto_6

    :cond_c
    :goto_5
    move v6, v3

    :goto_6
    xor-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v2, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lgcash/common/android/model/registration/entity/Province;

    .line 12
    invoke-virtual {v6}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v7, v1

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_f
    move-object v2, v1

    :goto_8
    check-cast v2, Lgcash/common/android/model/registration/entity/Province;

    const-string p1, "presenter"

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Province;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 13
    iget-object v6, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    if-nez v6, :cond_10

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_10
    invoke-virtual {v6, v2, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getCity(Ljava/lang/String;Z)V

    .line 14
    :cond_11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-nez v0, :cond_12

    const-string v0, "cdProvincePerm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 15
    :cond_12
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 16
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v1

    :goto_9
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 17
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setInitialValue(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->isSelectedValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->W:Ljava/util/ArrayList;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgcash/common/android/model/registration/entity/Province;

    .line 21
    invoke-virtual {v4}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_19
    move-object v5, v1

    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_b

    :cond_1a
    move-object v2, v1

    :goto_b
    check-cast v2, Lgcash/common/android/model/registration/entity/Province;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Province;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 22
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->n:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;

    if-nez v2, :cond_1b

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    move-object v1, v2

    :goto_c
    invoke-virtual {v1, v0, v3}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getCity(Ljava/lang/String;Z)V

    :cond_1c
    return-void
.end method

.method public resetBrgyDropdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/data/RegistrationData;->setBrgy(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "cdBrgy"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setEmptyItems()V

    .line 27
    .line 28
    .line 29
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getString(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public resetBrgyPermDropdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/data/RegistrationData;->setBrgyPerm(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "cdBrgyPerm"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setEmptyItems()V

    .line 27
    .line 28
    .line 29
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getString(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public resetCityDropdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/data/RegistrationData;->setCity(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "cdCity"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setEmptyItems()V

    .line 27
    .line 28
    .line 29
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getString(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public resetCityPermDropdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/data/RegistrationData;->setCityPerm(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "cdCityPerm"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setEmptyItems()V

    .line 27
    .line 28
    .line 29
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getString(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public resetProvincePermDropdown()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->d0:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/gcashjr/data/RegistrationData;->setProvincePerm(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "cdProvincePerm"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setSelectedValue(Z)V

    .line 24
    .line 25
    .line 26
    sget v0, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getString(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public resetSameAddressCheckBox()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->V:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->x:Landroid/widget/CheckBox;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string v1, "cbSameAddress"

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setCheckBoxCheck(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBrgyListPermValue(Ljava/lang/String;Z)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "cdBrgyPerm"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->H:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p1, "tvBrgyDescPerm"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    :goto_1
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setCheckBoxCheck(Z)V
    .locals 2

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
    const-string v1, "setCheckBoxCheck() called with: isCheck = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TAG"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "cbSameAddress"

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->x:Landroid/widget/CheckBox;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v1, Lgcash/module/gcashjr/R$color;->font_0039:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->x:Landroid/widget/CheckBox;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, p1

    .line 64
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget v1, Lgcash/module/gcashjr/R$color;->font_0026:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setCityPermValue(Ljava/lang/String;Z)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "cdCityPerm"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p1, "tvCityDescPerm"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    :goto_1
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setDropdownInitialValues()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "cdProvince"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    sget v2, Lgcash/module/gcashjr/R$string;->please_select:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "getString(...)"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "cdProvincePerm"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string v0, "cdCity"

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v0, "cdCityPerm"

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const-string v0, "cdBrgy"

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    const-string v0, "cdBrgyPerm"

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v1, v0

    .line 119
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final setFetchedBrgyList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setFetchedBrgyListPerm(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/BarangayMunicipality;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->i0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setFetchedCityList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->f0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setFetchedPermCityList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->g0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public setHouseNumberPermValue(Ljava/lang/String;)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "etHouseNumberPerm"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->P:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->U:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string p1, "etZipcodePerm"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :cond_2
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setInputActionListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "etZipcode"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/h;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/h;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "etHouseNumber"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/i;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/i;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "etZipcodePerm"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/j;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/j;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "etHouseNumberPerm"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/k;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/k;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setInputTextListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "etZipcode"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/d;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "etHouseNumber"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/e;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/e;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "etZipcodePerm"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/step_2/f;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/f;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "etHouseNumberPerm"

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/g;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/g;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setProvincePermValue(Ljava/lang/String;Z)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "cdProvincePerm"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p1, "tvProvinceDescPerm"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    :goto_1
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setZipCodePermValue(Ljava/lang/String;)V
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->T:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 9
    .line 10
    const-string v1, "etZipcodePerm"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :cond_2
    invoke-virtual {p1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected setupFontConfig()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Lgcash/module/gcashjr/R$id;->tvTitle:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v3, Lgcash/module/gcashjr/R$id;->tvCurrentAddress:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v3, Lgcash/module/gcashjr/R$id;->tvProvince:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 4
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v3, Lgcash/module/gcashjr/R$id;->cdProvince:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v3, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v3, Lgcash/module/gcashjr/R$id;->tvCity:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 6
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v3, Lgcash/module/gcashjr/R$id;->cdCity:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v3, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 7
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v3, Lgcash/module/gcashjr/R$id;->tvBrgy:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v3, Lgcash/module/gcashjr/R$id;->cdBrgy:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_8

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v3, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v3, Lgcash/module/gcashjr/R$id;->tvZip:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    sget v4, Lgcash/module/gcashjr/R$id;->etZip:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_a

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    sget v4, Lgcash/module/gcashjr/R$id;->tvHouseNumber:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 12
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v4, Lgcash/module/gcashjr/R$id;->etHouseNumber:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_c

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 13
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v4, Lgcash/module/gcashjr/R$id;->tvPermanentAddress:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 14
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v4, Lgcash/module/gcashjr/R$id;->tvSameAddress:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v4, Lgcash/module/gcashjr/R$id;->tvProvincePerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    sget v4, Lgcash/module/gcashjr/R$id;->cdProvincePerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_10

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 17
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    sget v4, Lgcash/module/gcashjr/R$id;->tvCityPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    sget v4, Lgcash/module/gcashjr/R$id;->cdCityPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_12

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 19
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    sget v4, Lgcash/module/gcashjr/R$id;->tvBrgyPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 20
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    sget v4, Lgcash/module/gcashjr/R$id;->cdBrgyPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    if-eqz v0, :cond_14

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V

    .line 21
    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v4, Lgcash/module/gcashjr/R$id;->tvZipPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 22
    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    sget v4, Lgcash/module/gcashjr/R$id;->etZipPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_16

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 23
    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    sget v4, Lgcash/module/gcashjr/R$id;->tvHouseNumberPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v5, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    :cond_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    sget v4, Lgcash/module/gcashjr/R$id;->etHouseNumberPerm:I

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v0, :cond_18

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    move-result-object v4

    invoke-static {v0, v4, v2, v3, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 25
    :cond_18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    sget v3, Lgcash/module/gcashjr/R$id;->btnNext:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v0, :cond_19

    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    :cond_19
    return-void
.end method

.method public setupView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const-string v1, "getProgressDialog(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->q:Landroid/app/ProgressDialog;

    .line 2
    const-string v1, "progressDialog"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const-string v3, "Processing. . ."

    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->q:Landroid/app/ProgressDialog;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/gcashjr/R$id;->cdProvince:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->r:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cdCity:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->s:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cdBrgy:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->t:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->etZip:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->etHouseNumber:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cdProvincePerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->u:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cdCityPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->v:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cdBrgyPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->w:Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->etZipPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->etHouseNumberPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvProvinceDesc:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C:Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvBrgyDesc:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->E:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvCityDesc:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->D:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvProvinceDescPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvBrgyDescPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->H:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvCityDescPerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvHouseNumberExample:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->tvHouseNumberExamplePerm:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->cbSameAddress:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    .line 23
    const-string v0, "cbSameAddress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 24
    :cond_3
    new-instance v4, Lgcash/module/gcashjr/presentation/account_registration/step_2/a;

    invoke-direct {v4, v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/a;-><init>(Landroid/widget/CheckBox;Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setInputTextListener()V

    .line 26
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setInputActionListener()V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lgcash/module/gcashjr/R$id;->btnNext:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 28
    const-string v3, "btnNext"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    new-instance v0, Lgcash/module/gcashjr/presentation/account_registration/step_2/c;

    invoke-direct {v0, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/c;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->D()V

    .line 31
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->setDropdownInitialValues()V

    return-void
.end method

.method public validateFields(Z)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->validatePresentAddress(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->Q:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "tvProvinceDescPerm"

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v5

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v5

    .line 41
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->R:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "tvCityDescPerm"

    .line 47
    .line 48
    if-nez v1, :cond_7

    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v5

    .line 58
    :cond_5
    if-nez p1, :cond_6

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move v1, v3

    .line 63
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_7
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->G:Landroid/widget/TextView;

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v5

    .line 76
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_4
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->S:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "tvBrgyDescPerm"

    .line 82
    .line 83
    if-nez v1, :cond_b

    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->H:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v5

    .line 93
    :cond_9
    if-nez p1, :cond_a

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_a
    move v1, v3

    .line 98
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    move v0, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_b
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->H:Landroid/widget/TextView;

    .line 104
    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v5

    .line 111
    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_6
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 115
    .line 116
    const-string v2, "etZipcodePerm"

    .line 117
    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v5

    .line 124
    :cond_d
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_11

    .line 137
    .line 138
    if-nez p1, :cond_f

    .line 139
    .line 140
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 141
    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v5

    .line 148
    :cond_e
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_f
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 159
    .line 160
    if-nez v0, :cond_10

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v5

    .line 166
    :cond_10
    invoke-virtual {v0, v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_7
    move v0, v4

    .line 170
    goto :goto_8

    .line 171
    :cond_11
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->z:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 172
    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v5

    .line 179
    :cond_12
    invoke-virtual {v1, v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_8
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 183
    .line 184
    const-string v2, "etHouseNumberPerm"

    .line 185
    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v5

    .line 192
    :cond_13
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const-string v7, "tvHouseNumberExamplePerm"

    .line 205
    .line 206
    if-nez v6, :cond_19

    .line 207
    .line 208
    if-nez p1, :cond_16

    .line 209
    .line 210
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 211
    .line 212
    if-nez p1, :cond_14

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v5

    .line 218
    :cond_14
    sget v0, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J:Landroid/widget/TextView;

    .line 228
    .line 229
    if-nez p1, :cond_15

    .line 230
    .line 231
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object p1, v5

    .line 235
    :cond_15
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_16
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 240
    .line 241
    if-nez p1, :cond_17

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object p1, v5

    .line 247
    :cond_17
    invoke-virtual {p1, v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J:Landroid/widget/TextView;

    .line 251
    .line 252
    if-nez p1, :cond_18

    .line 253
    .line 254
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object p1, v5

    .line 258
    :cond_18
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_19
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->J:Landroid/widget/TextView;

    .line 263
    .line 264
    if-nez p1, :cond_1a

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object p1, v5

    .line 270
    :cond_1a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->B:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 274
    .line 275
    if-nez p1, :cond_1b

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object p1, v5

    .line 281
    :cond_1b
    invoke-virtual {p1, v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->U:Ljava/lang/String;

    .line 285
    .line 286
    move v4, v0

    .line 287
    :goto_9
    if-nez v4, :cond_1c

    .line 288
    .line 289
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string v0, "GCash Jr. - Registration 2 - No Value Entered Permanent Address"

    .line 294
    .line 295
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_1c
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->K:Landroid/widget/Button;

    .line 299
    .line 300
    if-nez p1, :cond_1d

    .line 301
    .line 302
    const-string p1, "btnNext"

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_1d
    move-object v5, p1

    .line 309
    :goto_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 310
    .line 311
    .line 312
    return v4
.end method

.method public validatePresentAddress(Z)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "tvProvinceDesc"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v4

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->C:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v4

    .line 37
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :goto_2
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->M:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "tvCityDesc"

    .line 44
    .line 45
    if-nez v1, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v4

    .line 55
    :cond_5
    if-nez p1, :cond_6

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move v1, v2

    .line 60
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->D:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v4

    .line 73
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_4
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->N:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "tvBrgyDesc"

    .line 79
    .line 80
    if-nez v1, :cond_b

    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->E:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v4

    .line 90
    :cond_9
    if-nez p1, :cond_a

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_5

    .line 94
    :cond_a
    move v1, v2

    .line 95
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    move v0, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_b
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    if-nez v1, :cond_c

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v4

    .line 108
    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_6
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 112
    .line 113
    const-string v5, "etZipcode"

    .line 114
    .line 115
    if-nez v1, :cond_d

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v4

    .line 121
    :cond_d
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_11

    .line 142
    .line 143
    if-nez p1, :cond_f

    .line 144
    .line 145
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 146
    .line 147
    if-nez v0, :cond_e

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v4

    .line 153
    :cond_e
    sget v1, Lgcash/module/gcashjr/R$string;->registration_error_select_zipcode:I

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_f
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 164
    .line 165
    if-nez v0, :cond_10

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v4

    .line 171
    :cond_10
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_7
    move v0, v3

    .line 175
    goto :goto_8

    .line 176
    :cond_11
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->y:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 177
    .line 178
    if-nez v1, :cond_12

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v4

    .line 184
    :cond_12
    invoke-virtual {v1, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_8
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 188
    .line 189
    const-string v5, "etHouseNumber"

    .line 190
    .line 191
    if-nez v1, :cond_13

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v1, v4

    .line 197
    :cond_13
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const-string v7, "tvHouseNumberExample"

    .line 218
    .line 219
    if-nez v6, :cond_19

    .line 220
    .line 221
    if-nez p1, :cond_16

    .line 222
    .line 223
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 224
    .line 225
    if-nez p1, :cond_14

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v4

    .line 231
    :cond_14
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 235
    .line 236
    if-nez p1, :cond_15

    .line 237
    .line 238
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_15
    move-object v4, p1

    .line 243
    :goto_9
    sget p1, Lgcash/module/gcashjr/R$string;->registration_error_enter_street_address:I

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v4, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_16
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez p1, :cond_17

    .line 256
    .line 257
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object p1, v4

    .line 261
    :cond_17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 265
    .line 266
    if-nez p1, :cond_18

    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object p1, v4

    .line 272
    :cond_18
    invoke-virtual {p1, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_19
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->I:Landroid/widget/TextView;

    .line 277
    .line 278
    if-nez p1, :cond_1a

    .line 279
    .line 280
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object p1, v4

    .line 284
    :cond_1a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->A:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 288
    .line 289
    if-nez p1, :cond_1b

    .line 290
    .line 291
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object p1, v4

    .line 295
    :cond_1b
    invoke-virtual {p1, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->P:Ljava/lang/String;

    .line 299
    .line 300
    move v3, v0

    .line 301
    :goto_a
    if-nez v3, :cond_1c

    .line 302
    .line 303
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Fragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string v0, "GCash Jr. - Registration 2 - No Value Entered Current Address"

    .line 308
    .line 309
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_1c
    return v3
.end method
