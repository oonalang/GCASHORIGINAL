.class public Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 \u00fd\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u00fd\u0001B\u0081\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\'2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010.\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00080\u0010+J\u000f\u00101\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00081\u0010+J\u000f\u00102\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00082\u0010+J\u000f\u00103\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00083\u0010+J\u000f\u00104\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00084\u0010+J\u0017\u00106\u001a\u00020\'2\u0006\u00105\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010:\u001a\u0002092\u0006\u00108\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\"2\u0006\u0010<\u001a\u00020\"2\u0006\u0010=\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\'2\u0006\u0010@\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008A\u0010)J\u0017\u0010C\u001a\u00020\'2\u0006\u0010B\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008C\u0010)J\u000f\u0010D\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008D\u0010+J\u000f\u0010E\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008E\u0010+J\u001d\u0010I\u001a\u00020\'2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010M\u001a\u00020\'2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0FH\u0016\u00a2\u0006\u0004\u0008M\u0010JJ_\u0010V\u001a\u00020\'2\u0006\u0010B\u001a\u00020N2\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020\"2\u0006\u0010@\u001a\u00020\"2\u0008\u0010Q\u001a\u0004\u0018\u00010\"2\u0008\u0010R\u001a\u0004\u0018\u00010\"2\u0008\u0010S\u001a\u0004\u0018\u00010\"2\u0008\u0010T\u001a\u0004\u0018\u00010\"2\u0006\u0010U\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ5\u0010[\u001a\u00020\'2\u0006\u0010B\u001a\u00020\"2\u0006\u0010X\u001a\u00020\"2\u0006\u0010Y\u001a\u00020$2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008]\u0010+J\u001d\u0010_\u001a\u00020\'2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020^0FH\u0016\u00a2\u0006\u0004\u0008_\u0010JJ\u000f\u0010`\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008`\u0010+J\u000f\u0010a\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008a\u0010/J\u000f\u0010b\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008b\u0010+J\u000f\u0010c\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008c\u0010/J\u000f\u0010d\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008d\u0010+J\u000f\u0010e\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008e\u0010+J\u0017\u0010g\u001a\u00020\'2\u0006\u0010f\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008g\u0010)J\r\u0010h\u001a\u00020\'\u00a2\u0006\u0004\u0008h\u0010+J\u0017\u0010k\u001a\u00020\'2\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ!\u0010o\u001a\u00020\'2\u0006\u0010m\u001a\u00020\"2\u0008\u0008\u0002\u0010n\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ!\u0010r\u001a\u00020\'2\u0006\u0010q\u001a\u00020\"2\u0008\u0008\u0002\u0010n\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008r\u0010pJ\u0019\u0010s\u001a\u00020\'2\u0008\u0008\u0002\u0010n\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008s\u0010)J\u0011\u0010t\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u000f\u0010w\u001a\u00020vH\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u001f\u0010z\u001a\u00020\'2\u0006\u0010j\u001a\u00020i2\u0006\u0010y\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008z\u0010{J)\u0010}\u001a\u00020\'2\u0006\u0010j\u001a\u00020i2\u0006\u0010y\u001a\u00020\u001a2\u0008\u0008\u0002\u0010|\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u000f\u0010\u007f\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008\u007f\u0010+J\u001b\u0010\u0080\u0001\u001a\u00020\'2\u0008\u0008\u0002\u0010q\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010)J\u0011\u0010\u0081\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010/J\u0011\u0010\u0082\u0001\u001a\u00020\'H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010+J\u001a\u0010\u0083\u0001\u001a\u00020$2\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020\'H\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010+J\u001c\u0010\u0088\u0001\u001a\u00020\'2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u001c\u0010\u008b\u0001\u001a\u00020\'2\u0008\u0010\u0087\u0001\u001a\u00030\u008a\u0001H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J5\u0010\u0090\u0001\u001a\u00020\'2\u0007\u0010\u008d\u0001\u001a\u00020$2\u0018\u0008\u0002\u0010\u008f\u0001\u001a\u0011\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\'\u0018\u00010\u008e\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\'\u0010\u0095\u0001\u001a\u00020$2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u0001H\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J$\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0093\u00012\r\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020^0FH\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001f\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0093\u00012\u0008\u0010\u009a\u0001\u001a\u00030\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J/\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u0093\u00012\u000f\u0010\u009f\u0001\u001a\n\u0012\u0005\u0012\u00030\u009e\u00010\u009d\u00012\u0007\u0010\u00a0\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J$\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0093\u00012\r\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u0098\u0001J\u001a\u0010\u00a4\u0001\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020\'H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010+J\u0011\u0010\u00a7\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010/J\u0013\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0011\u0010\u00ab\u0001\u001a\u00020\'H\u0002\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010+J\u0011\u0010\u00ac\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010/R\u001b\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001b\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001b\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001b\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0081\u0001\u0010\u00c1\u0001\u001a\u0005\u00083\u0010\u00c2\u0001R\u0019\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008z\u0010\u00c3\u0001\u001a\u0005\u00084\u0010\u00c4\u0001R\u001b\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001b\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u0019\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000e\n\u0005\u0008k\u0010\u00cb\u0001\u001a\u0005\u00086\u0010\u00cc\u0001R\u001a\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000f\n\u0005\u0008w\u0010\u00cd\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000e\n\u0005\u0008s\u0010\u00d0\u0001\u001a\u0005\u0008\u00d1\u0001\u0010uR\u001b\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u001e\u0010\u00da\u0001\u001a\u00020N8\u0006X\u0086D\u00a2\u0006\u000f\n\u0005\u0008r\u0010\u0083\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001f\u0010L\u001a\t\u0012\u0004\u0012\u00020K0\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\'\u0010\u00e0\u0001\u001a\u00020$8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ab\u0001\u0010\u00dd\u0001\u001a\u0005\u0008\u00de\u0001\u0010/\"\u0005\u0008\u00df\u0001\u00107R\u0019\u0010\u00e2\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00dd\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00e7\u0001R\u001a\u0010\u00ea\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u00e9\u0001R\u0018\u0010\u00ed\u0001\u001a\u00030\u00eb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00ec\u0001R\u001b\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00e9\u0001R\u001b\u0010\u00ef\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u00e9\u0001R\u001b\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00e9\u0001R \u0010\u00f7\u0001\u001a\u00030\u00f2\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R-\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0F8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\"\u0005\u0008\u00fc\u0001\u0010J\u00a8\u0006\u00fe\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appCongif",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/module/paybills/domain/BillerListAll;",
        "billerListAll",
        "Lgcash/module/paybills/domain/BillerCategories;",
        "billerCategories",
        "Lgcash/module/paybills/domain/SavedBiller;",
        "savedBiller",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firsTimeConfigPreference",
        "Lgcash/module/paybills/domain/ScheduledBillers;",
        "scheduledBillers",
        "Lgcash/module/paybills/domain/MissonSynergyWhitelisting;",
        "missionSynergyWhiteListing",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "catalogStore",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "liteCacheConfigSource",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "disableOverlayLoader",
        "<init>",
        "(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerCategories;Lgcash/module/paybills/domain/SavedBiller;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/module/paybills/domain/ScheduledBillers;Lgcash/module/paybills/domain/MissonSynergyWhitelisting;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V",
        "",
        "key",
        "",
        "isLiteLogoRevealed",
        "(Ljava/lang/String;)Z",
        "",
        "onLiteLogoRevealed",
        "(Ljava/lang/String;)V",
        "onCreate",
        "()V",
        "onResume",
        "pageToLoad",
        "isPullToRefreshUiEnabled",
        "()Z",
        "onPullToRefresh",
        "cancelPullToRefresh",
        "onPullToRefreshTimeout",
        "getBillerCategories",
        "getSavedBiller",
        "isRetry",
        "getScheduledBillers",
        "(Z)V",
        "value",
        "Ljava/util/Date;",
        "convertValueDate",
        "(Ljava/lang/String;)Ljava/util/Date;",
        "billerfee",
        "dueAmnt",
        "setBillerFee",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "billerName",
        "showToastMsg",
        "id",
        "navigateToBillerDetails",
        "navigateToBillerListPage",
        "getAllBiller",
        "",
        "Lgcash/common_data/model/billspay/Biller;",
        "billers",
        "navigateToBillerListWithCached",
        "(Ljava/util/List;)V",
        "Lgcash/common_data/model/billspay/AccountList;",
        "accountList",
        "generateSavedBiller",
        "",
        "billerId",
        "accountName",
        "posting",
        "disable",
        "mhead",
        "mBody",
        "fee",
        "savedBillerClicked",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "name",
        "isSaveBiller",
        "cachedData",
        "navigateToBillerList",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V",
        "navigateToSavedBiller",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        "showBillerCategory",
        "navigateToScheduledBillerList",
        "isNemoConfigEnalbed",
        "onViewResult",
        "isNemoGIEnabled",
        "logApxorEvent",
        "loadMissionBanner",
        "url",
        "navigateToMissionPage",
        "missionSynergyApiCall",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
        "config",
        "n",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V",
        "phase",
        "detail",
        "z",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "outcome",
        "s",
        "p",
        "N",
        "()Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "Lgcash/module/paybills/cache/CacheIdentity;",
        "o",
        "()Lgcash/module/paybills/cache/CacheIdentity;",
        "store",
        "k",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V",
        "force",
        "G",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;Z)V",
        "K",
        "M",
        "j",
        "C",
        "I",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Z",
        "J",
        "Lgcash/module/paybills/cache/SavedBillersCachePayload;",
        "payload",
        "l",
        "(Lgcash/module/paybills/cache/SavedBillersCachePayload;)V",
        "Lgcash/module/paybills/cache/ScheduledCachePayload;",
        "m",
        "(Lgcash/module/paybills/cache/ScheduledCachePayload;)V",
        "showProgress",
        "Lkotlin/Function1;",
        "onDone",
        "w",
        "(ZLkotlin/jvm/functions/Function1;)V",
        "bound",
        "Lgcash/module/paybills/cache/WriteResult;",
        "result",
        "L",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/WriteResult;)Z",
        "P",
        "(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;",
        "Lgcash/common_data/model/billspay/ResponseSavedBiller;",
        "response",
        "Q",
        "(Lgcash/common_data/model/billspay/ResponseSavedBiller;)Lgcash/module/paybills/cache/WriteResult;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/billspay/ScheduledAccountList;",
        "scheduledPayments",
        "hasScheduledPayments",
        "R",
        "(Ljava/util/ArrayList;Z)Lgcash/module/paybills/cache/WriteResult;",
        "O",
        "y",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "q",
        "A",
        "Lcom/contentful/java/cda/CDAClient;",
        "r",
        "()Lcom/contentful/java/cda/CDAClient;",
        "u",
        "B",
        "e",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppCongif",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lgcash/module/paybills/domain/BillerListAll;",
        "getBillerListAll",
        "()Lgcash/module/paybills/domain/BillerListAll;",
        "Lgcash/module/paybills/domain/BillerCategories;",
        "()Lgcash/module/paybills/domain/BillerCategories;",
        "Lgcash/module/paybills/domain/SavedBiller;",
        "()Lgcash/module/paybills/domain/SavedBiller;",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "getFirebaseAnalytics",
        "()Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "getFirsTimeConfigPreference",
        "()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "Lgcash/module/paybills/domain/ScheduledBillers;",
        "()Lgcash/module/paybills/domain/ScheduledBillers;",
        "Lgcash/module/paybills/domain/MissonSynergyWhitelisting;",
        "getMissionSynergyWhiteListing",
        "()Lgcash/module/paybills/domain/MissonSynergyWhitelisting;",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "getCatalogStore",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "getLiteCacheConfigSource",
        "()Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "getDisableOverlayLoader",
        "()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "getCategoryId",
        "()I",
        "categoryId",
        "t",
        "Ljava/util/ArrayList;",
        "Z",
        "getHasSchedPayment",
        "setHasSchedPayment",
        "hasSchedPayment",
        "v",
        "silentRefresh",
        "pullToRefreshInFlight",
        "x",
        "categoriesRequestInFlight",
        "Lgcash/module/paybills/cache/PayBillsPtrTrace;",
        "Lgcash/module/paybills/cache/PayBillsPtrTrace;",
        "ptrTrace",
        "Ljava/lang/String;",
        "boundCategoriesRevision",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;",
        "logoRevealState",
        "boundSavedRevision",
        "boundScheduledRevision",
        "D",
        "boundAllBillersRevision",
        "Ljava/text/SimpleDateFormat;",
        "E",
        "Ljava/text/SimpleDateFormat;",
        "getSimpleDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "simpleDateFormat",
        "F",
        "Ljava/util/List;",
        "getBillers",
        "()Ljava/util/List;",
        "setBillers",
        "Companion",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOME_PTR_TIMEOUT_MS:J = 0xea60L


# instance fields
.field private final A:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/paybills/domain/BillerListAll;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/paybills/domain/BillerCategories;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/paybills/domain/SavedBiller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/google/firebase/analytics/FirebaseAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/paybills/domain/ScheduledBillers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/module/paybills/domain/MissonSynergyWhitelisting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lgcash/module/paybills/cache/LiteCacheConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:I

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/AccountList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lgcash/module/paybills/cache/PayBillsPtrTrace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->Companion:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerCategories;Lgcash/module/paybills/domain/SavedBiller;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/module/paybills/domain/ScheduledBillers;Lgcash/module/paybills/domain/MissonSynergyWhitelisting;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/paybills/domain/BillerListAll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/paybills/domain/BillerCategories;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/paybills/domain/SavedBiller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/google/firebase/analytics/FirebaseAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/paybills/domain/ScheduledBillers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/paybills/domain/MissonSynergyWhitelisting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/module/paybills/cache/PayBillsCatalogStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lgcash/module/paybills/cache/LiteCacheConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "hashConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCongif"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerListAll"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerCategories"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedBiller"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseAnalytics"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firsTimeConfigPreference"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledBillers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missionSynergyWhiteListing"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteCacheConfigSource"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 4
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 5
    iput-object p2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    iput-object p3, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    iput-object p4, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    iput-object p5, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->i:Lgcash/module/paybills/domain/BillerListAll;

    .line 9
    iput-object p6, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->j:Lgcash/module/paybills/domain/BillerCategories;

    .line 10
    iput-object p7, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->k:Lgcash/module/paybills/domain/SavedBiller;

    .line 11
    iput-object p8, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->l:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 12
    iput-object p9, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->m:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 13
    iput-object p10, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->n:Lgcash/module/paybills/domain/ScheduledBillers;

    .line 14
    iput-object p11, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o:Lgcash/module/paybills/domain/MissonSynergyWhitelisting;

    .line 15
    iput-object p12, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->p:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    iput-object p13, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 17
    iput-object p14, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->r:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    const/16 p1, 0x7e1

    .line 18
    iput p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->s:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    invoke-direct {p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->A:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    .line 21
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "MMM dd, yyyy"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->E:Ljava/text/SimpleDateFormat;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->F:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerCategories;Lgcash/module/paybills/domain/SavedBiller;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/module/paybills/domain/ScheduledBillers;Lgcash/module/paybills/domain/MissonSynergyWhitelisting;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    .line 1
    new-instance v1, Lgcash/module/paybills/presentation/billercategories/q1;

    invoke-direct {v1}, Lgcash/module/paybills/presentation/billercategories/q1;-><init>()V

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    goto :goto_4

    :cond_3
    move-object/from16 v17, p14

    goto :goto_3

    .line 2
    :goto_4
    invoke-direct/range {v3 .. v17}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerCategories;Lgcash/module/paybills/domain/SavedBiller;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/module/paybills/domain/ScheduledBillers;Lgcash/module/paybills/domain/MissonSynergyWhitelisting;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V

    return-void
.end method

.method private final A()Z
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
    const-string v1, "paybills_missions_feature_toggle"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private final B()Z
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
    :try_start_0
    const-string v1, "paybills_missions_whitelisting"

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    new-instance v2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v3, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 72
    .line 73
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_4
    return v0

    .line 81
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method private final C()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-string v0, "chain_ready"

    .line 7
    .line 8
    const-string v1, "overlay_next"

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v0, "complete_no_overlay"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->M(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->I(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v0, "all_billers_fetch"

    .line 38
    .line 39
    const-string v1, "start (also refreshes overlay)"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lgcash/module/paybills/presentation/billercategories/s1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/billercategories/s1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w(ZLkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->r:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const-string v0, "complete_no_loader"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->M(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string v1, "overlay_fetch"

    .line 65
    .line 66
    const-string v2, "start"

    .line 67
    .line 68
    invoke-direct {p0, v1, v2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 72
    .line 73
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lgcash/module/paybills/presentation/billercategories/t1;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billercategories/t1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->fetchForce(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final D(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->J()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string p1, "complete"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const-string p1, "complete_overlay_failed"

    .line 17
    .line 18
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->M(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final E(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    const-string v1, "overlay_fetch"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "stale success="

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v1, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 33
    .line 34
    invoke-interface {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "done success="

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->J()V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string p1, "complete"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p1, "complete_overlay_failed"

    .line 69
    .line 70
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->M(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final F(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->k(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final G(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPrefetchAllBillersOnHome()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readAllBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lgcash/module/paybills/cache/CacheReadStatus;->FRESH:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 29
    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 34
    .line 35
    const-string p2, "home prefetch skip all_billers FRESH"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->K()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    :goto_1
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "home prefetch all_billers status="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " force="

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    const/4 p2, 0x2

    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-static {p0, p1, p3, p2, p3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->x(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic H(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->G(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: prefetchAllBillersIfNeeded"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final I(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPrefetchAllBillersOnHome()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private final J()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readSavedBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Lgcash/module/paybills/cache/SavedBillersCachePayload;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->mergeSaved(Lgcash/module/paybills/cache/SavedBillersCachePayload;)Lgcash/module/paybills/cache/SavedBillersCachePayload;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {p0, v4}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->l(Lgcash/module/paybills/cache/SavedBillersCachePayload;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readScheduled(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->isNemoConfigEnalbed()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lgcash/module/paybills/cache/ScheduledCachePayload;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->mergeScheduled(Lgcash/module/paybills/cache/ScheduledCachePayload;)Lgcash/module/paybills/cache/ScheduledCachePayload;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->m(Lgcash/module/paybills/cache/ScheduledCachePayload;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method private final K()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->r:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->isFresh()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 33
    .line 34
    const-string v2, "home refresh disable overlay (catalog FRESH, overlay stale)"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v0, v3, v2, v3}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->refresh$default(Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final L(Ljava/lang/String;Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final M(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p1, v1, v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final N()Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->p:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-object v0
.end method

.method private final O(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)",
            "Lgcash/module/paybills/cache/WriteResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeAllBillers(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object v2
.end method

.method private final P(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
            ">;)",
            "Lgcash/module/paybills/cache/WriteResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeCategories(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object v2
.end method

.method private final Q(Lgcash/common_data/model/billspay/ResponseSavedBiller;)Lgcash/module/paybills/cache/WriteResult;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    new-instance v2, Lgcash/module/paybills/cache/SavedBillersCachePayload;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseSavedBiller;->getAccount_list()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseSavedBiller;->getStatus()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {v2, v3, p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;-><init>(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v1, v2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeSavedBillers(Lgcash/module/paybills/cache/SavedBillersCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    return-object v2
.end method

.method private final R(Ljava/util/ArrayList;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/ScheduledAccountList;",
            ">;Z)",
            "Lgcash/module/paybills/cache/WriteResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v2, Lgcash/module/paybills/cache/ScheduledCachePayload;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Lgcash/module/paybills/cache/ScheduledCachePayload;-><init>(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v1, v2, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeScheduled(Lgcash/module/paybills/cache/ScheduledCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    return-object v2
.end method

.method public static final synthetic access$absorbPtrFailure(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$checkForGCashInternationalAccnt(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$fetchMissionContent(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAccountList$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBoundAllBillersRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBoundCategoriesRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBoundSavedRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBoundScheduledRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPullToRefreshInFlight$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSilentRefresh$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$homePtrStep(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onHomeCatalogChainFinished(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$prefetchAllBillersIfNeeded(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->G(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ptrCatalogRefreshesOverlay(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->I(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setBoundAllBillersRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBoundCategoriesRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBoundSavedRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBoundScheduledRevision$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCategoriesRequestInFlight$p(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRebindSection(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->L(Ljava/lang/String;Lgcash/module/paybills/cache/WriteResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$store(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeAllBillersToStore(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->O(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeCategoriesToStore(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->P(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeSavedBillersToStore(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/common_data/model/billspay/ResponseSavedBiller;)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->Q(Lgcash/common_data/model/billspay/ResponseSavedBiller;)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeScheduledToStore(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/util/ArrayList;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->R(Ljava/util/ArrayList;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->i()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->F(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->D(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    return-void
.end method

.method public static synthetic h(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->E(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;->disabled()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final j()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 19
    .line 20
    .line 21
    const-string v0, "failed"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v0, v2, v1, v2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method private final k(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readCategories(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readSavedBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readScheduled(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v9, "home cache cats="

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, " saved="

    .line 45
    .line 46
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, " sched="

    .line 53
    .line 54
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v4, Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->showBillerCategory(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "categories"

    .line 86
    .line 87
    invoke-virtual {p2, v4, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v2}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v4, Lgcash/module/paybills/cache/SavedBillersCachePayload;

    .line 107
    .line 108
    invoke-direct {p0, v4}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->l(Lgcash/module/paybills/cache/SavedBillersCachePayload;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "saved_billers"

    .line 112
    .line 113
    invoke-virtual {p2, v4, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->B:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v3}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->isNemoConfigEnalbed()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Lgcash/module/paybills/cache/ScheduledCachePayload;

    .line 139
    .line 140
    invoke-direct {p0, v4}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->m(Lgcash/module/paybills/cache/ScheduledCachePayload;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "scheduled"

    .line 144
    .line 145
    invoke-virtual {p2, v4, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v1}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v4, 0x1

    .line 156
    const/4 v5, 0x0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {v3}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move v0, v5

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    :goto_1
    move v0, v4

    .line 175
    :goto_2
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 176
    .line 177
    invoke-virtual {v1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lgcash/module/paybills/cache/CacheReadStatus;->FRESH:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 182
    .line 183
    if-eq v0, v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getBillerCategories()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    invoke-virtual {v2}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eq v0, v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getSavedBiller()V

    .line 196
    .line 197
    .line 198
    const/4 v10, 0x4

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v6, p0

    .line 202
    move-object v7, p1

    .line 203
    move-object v8, p2

    .line 204
    invoke-static/range {v6 .. v11}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->H(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;ZILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v6

    .line 208
    return-void

    .line 209
    :cond_7
    move-object v0, p0

    .line 210
    move-object v7, p1

    .line 211
    move-object v2, p2

    .line 212
    invoke-virtual {v3}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eq p1, v1, :cond_8

    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    invoke-static {p0, v5, v4, p1}, Lgcash/module/paybills/presentation/billercategories/o1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;ZILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x4

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    move-object v1, v7

    .line 226
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->H(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    move-object v1, v7

    .line 231
    const/4 v4, 0x4

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    move-object v0, p0

    .line 235
    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->H(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;ZILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private final l(Lgcash/module/paybills/cache/SavedBillersCachePayload;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;->getAccountList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;->getStatus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;->getAccountList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;->getAccountList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->generateSavedBiller(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 40
    .line 41
    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->removeSaveBillerView()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final m(Lgcash/module/paybills/cache/ScheduledCachePayload;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/cache/ScheduledCachePayload;->getHasScheduledPayments()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->setHasSchedPayment(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/paybills/cache/ScheduledCachePayload;->getHasScheduledPayments()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lgcash/module/paybills/cache/ScheduledCachePayload;->getScheduledPayments()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v2, v1, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->schedBillerContainer(ZZLjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final n(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    const-string v1, "home"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "forceCatalog="

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " forceOverlay="

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->start(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 45
    .line 46
    return-void
.end method

.method private final o()Lgcash/module/paybills/cache/CacheIdentity;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lgcash/module/paybills/cache/CacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final p(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->cancel(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 10
    .line 11
    return-void
.end method

.method private final q()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->isNemoGIEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1}, Lgcash/module/paybills/presentation/billercategories/o1;->a(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->isNemoMobtelDisabled()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "scheduled"

    .line 24
    .line 25
    const-string v1, "skipped nemo_gi_disabled"

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final r()Lcom/contentful/java/cda/CDAClient;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 10
    .line 11
    const-string v3, "CONTENTFUL_TOKEN"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "build(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->end(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic t(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p2, ""

    .line 8
    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: endHomePtrTrace"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final u()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paybills/presentation/billercategories/u1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billercategories/u1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final v(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->r()Lcom/contentful/java/cda/CDAClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/contentful/java/cda/CDAEntry;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient;->fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "content_type"

    .line 12
    .line 13
    const-string v2, "banner"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 20
    .line 21
    const-string v1, "fields.internalTitle"

    .line 22
    .line 23
    const-string v2, "mission_banner_asset"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/AbsQuery;->include(I)Lcom/contentful/java/cda/AbsQuery;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 37
    .line 38
    new-instance v1, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$fetchMissionContent$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$fetchMissionContent$1$1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/FetchQuery;->all(Lcom/contentful/java/cda/CDACallback;)Lcom/contentful/java/cda/CDACallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method private final w(ZLkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->i:Lgcash/module/paybills/domain/BillerListAll;

    .line 14
    .line 15
    new-instance v3, Lgcash/common_data/model/billspay/BillspayRequest;

    .line 16
    .line 17
    iget-object v4, v0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/16 v18, 0x3fdf

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    invoke-direct/range {v3 .. v19}, Lgcash/common_data/model/billspay/BillspayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getAllBiller$1;

    .line 46
    .line 47
    move/from16 v5, p1

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    invoke-direct {v4, v5, v1, v0, v6}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getAllBiller$1;-><init>(ZZLgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic x(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w(ZLkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: getAllBiller"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final y(Ljava/lang/String;)Ljava/lang/String;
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
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y:Lgcash/module/paybills/cache/PayBillsPtrTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsPtrTrace;->step(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method


# virtual methods
.method public cancelPullToRefresh()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "user_nav_or_background"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public convertValueDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Date;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public generateSavedBiller(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/AccountList;",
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
    const-string v0, "accountList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->removeSaveBillerView()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideAddSaveBiller()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/common_data/model/billspay/AccountList;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getId()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getBiller_id()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getAccount_name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getBiller_name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getBiller_logo()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getPosting()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getMaintenance_header()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getMaintenance_body()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getTemp_disabled()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/AccountList;->getFee()Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface/range {v1 .. v11}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->addSavedBillerList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void
.end method

.method public getAllBiller()V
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
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->x(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getAppCongif()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillerCategories()Lgcash/module/paybills/domain/BillerCategories;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->j:Lgcash/module/paybills/domain/BillerCategories;

    return-object v0
.end method

.method public getBillerCategories()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->x:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    const-string v1, "home categories join in-flight"

    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->x:Z

    .line 5
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->j:Lgcash/module/paybills/domain/BillerCategories;

    .line 6
    new-instance v2, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getBillerCategories$1;

    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getBillerCategories$1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v2, v0, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    return-void
.end method

.method public final getBillerListAll()Lgcash/module/paybills/domain/BillerListAll;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->i:Lgcash/module/paybills/domain/BillerListAll;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->p:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableOverlayLoader()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->r:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->l:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirsTimeConfigPreference()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->m:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasSchedPayment()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->u:Z

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiteCacheConfigSource()Lgcash/module/paybills/cache/LiteCacheConfigSource;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissionSynergyWhiteListing()Lgcash/module/paybills/domain/MissonSynergyWhitelisting;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o:Lgcash/module/paybills/domain/MissonSynergyWhitelisting;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedBiller()Lgcash/module/paybills/domain/SavedBiller;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->k:Lgcash/module/paybills/domain/SavedBiller;

    return-object v0
.end method

.method public getSavedBiller()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->k:Lgcash/module/paybills/domain/SavedBiller;

    .line 3
    new-instance v1, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getSavedBiller$1;

    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getSavedBiller$1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    return-void
.end method

.method public final getScheduledBillers()Lgcash/module/paybills/domain/ScheduledBillers;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->n:Lgcash/module/paybills/domain/ScheduledBillers;

    return-object v0
.end method

.method public getScheduledBillers(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->isNemoConfigEnalbed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    invoke-interface {p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->isNemoMobtelDisabled()V

    .line 4
    iget-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    if-eqz p1, :cond_1

    .line 5
    const-string p1, "scheduled"

    const-string v0, "skipped nemo_disabled"

    invoke-direct {p0, p1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->isNemoConfigEnalbed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestMessageId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msisdn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->n:Lgcash/module/paybills/domain/ScheduledBillers;

    .line 12
    new-instance v2, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;

    invoke-direct {v2, p1, p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$getScheduledBillers$1;-><init>(ZLgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    :cond_3
    return-void
.end method

.method public getSimpleDateFormat()Ljava/text/SimpleDateFormat;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->E:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLiteLogoRevealed(Ljava/lang/String;)Z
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->A:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;->isRevealed(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isNemoConfigEnalbed()Z
    .locals 5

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
    :try_start_0
    const-string v2, "greylisting_nemo"

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v2

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_4

    .line 76
    .line 77
    iget-object v4, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 78
    .line 79
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    move v2, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_3
    move v2, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v2, v1

    .line 94
    move v3, v2

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    if-eqz v3, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v0, v1

    .line 106
    :goto_6
    return v0
.end method

.method public isNemoGIEnabled()Z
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
    const-string v1, "nemo_international_enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public isPullToRefreshUiEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->isPullToRefreshActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public loadMissionBanner()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->u()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->missionSynergyApiCall()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public logApxorEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Pay_Bill"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final missionSynergyApiCall()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->hideMissionbanner()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "product_code"

    .line 12
    .line 13
    const-string v2, "paybills_missions"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 19
    .line 20
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "msisdn"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o:Lgcash/module/paybills/domain/MissonSynergyWhitelisting;

    .line 30
    .line 31
    new-instance v2, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter$missionSynergyApiCall$1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public navigateToBillerDetails(Ljava/lang/String;)V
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->cancelPullToRefresh()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "schedule_id"

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerDetailsPage;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerDetailsPage;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public navigateToBillerList(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cachedData"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->cancelPullToRefresh()V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p4, p2, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->billerScreenLogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "category_id"

    .line 36
    .line 37
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v0, "category_name"

    .line 41
    .line 42
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p2, "isSaveBiller"

    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->s:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$FavoritePage;

    .line 67
    .line 68
    invoke-direct {p1, p4}, Lgcash/module/paybills/navigation/NavigationRequest$FavoritePage;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$BillerListPage;

    .line 76
    .line 77
    invoke-direct {p1, p4}, Lgcash/module/paybills/navigation/NavigationRequest$BillerListPage;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public navigateToBillerListPage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->cancelPullToRefresh()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ScheduledBillerList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ScheduledBillerList;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public navigateToBillerListWithCached(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "billers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public navigateToMissionPage(Ljava/lang/String;)V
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
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToExternalUrl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/paybills/navigation/NavigationRequest$ToExternalUrl;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public navigateToSavedBiller()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->cancelPullToRefresh()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "account_list"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$navigateToSavedBiller;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$navigateToSavedBiller;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public navigateToScheduledBillerList()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->cancelPullToRefresh()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "id"

    .line 10
    .line 11
    const-string v2, "200"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ManageScheduledBillerList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ManageScheduledBillerList;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->l:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->logEvent(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSave_biller(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFrom_receipt(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLiteLogoRevealed(Ljava/lang/String;)V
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->A:Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoRevealState;->markRevealed(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPullToRefresh()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->isPullToRefreshActive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceOverlay()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->n(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 51
    .line 52
    const-wide/32 v2, 0xea60

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->schedulePullToRefreshTimeout(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPullToRefreshForceCatalog()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v1, "fetch"

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string v0, "categories+saved+scheduled chain"

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getBillerCategories()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    const-string v0, "catalog_skipped"

    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->C()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onPullToRefreshTimeout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 6
    .line 7
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->w:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->cancelPullToRefreshTimeout()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->stopPullToRefresh()V

    .line 29
    .line 30
    .line 31
    const-string v0, "timeout_60000ms"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->isViewEnable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->pageToLoad()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewResult()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getSave_biller()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getFrom_receipt()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->setResultAndFinished()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setSave_biller(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFrom_receipt(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public pageToLoad()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->q:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->config(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "home pageToLoad "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-boolean v3, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getBillerCategories()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->N()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string v0, "home pageToLoad store=null \u2192 network"

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v1, v0, v4, v2, v4}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->w$default(Lgcash/module/paybills/cache/PayBillsLiteCacheLog;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->v:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->getBillerCategories()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->o()Lgcash/module/paybills/cache/CacheIdentity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lgcash/module/paybills/presentation/billercategories/r1;

    .line 70
    .line 71
    invoke-direct {v3, p0, v0, v2}, Lgcash/module/paybills/presentation/billercategories/r1;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1, v3}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->hydrateIfNeeded(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public savedBillerClicked(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    const-string v0, "accountName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "billerName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fee"

    .line 12
    .line 13
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "account_id"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p1, "biller_id"

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p1, "account_name"

    .line 40
    .line 41
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "biller_name"

    .line 45
    .line 46
    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "posting"

    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "mHead"

    .line 59
    .line 60
    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p1, "mBody"

    .line 68
    .line 69
    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p1, "disable"

    .line 77
    .line 78
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p1, "isSaveBiller"

    .line 89
    .line 90
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$BillerDetails;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Lgcash/module/paybills/navigation/NavigationRequest$BillerDetails;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public setBillerFee(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "billerfee"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dueAmnt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "null"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v3, v1

    .line 34
    :goto_1
    cmpl-double v0, v3, v1

    .line 35
    .line 36
    const-string v1, "Amount due: PHP "

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " + PHP "

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " fee"

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public setBillers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->F:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setHasSchedPayment(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public showBillerCategory(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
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
    const-string v0, "billerCategories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->clearAdapter()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/common_data/model/billspay/BillerCategory;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lgcash/module/paybills/presentation/billercategories/CategoryDrawableFactory;->get(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/BillerCategory;->getLogo()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v3, Lgcash/common_data/model/billspay/BillerCategory;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v3 .. v11}, Lgcash/common_data/model/billspay/BillerCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lgcash/common_data/model/billspay/Hulk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->gridAddAdapter(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public showToastMsg(Ljava/lang/String;)V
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;->toastMSg(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
