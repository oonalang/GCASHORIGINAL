.class public final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;
.super Lgcash/common_presentation/base/mvvm/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;
.implements Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$Companion;,
        Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;,
        Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;,
        Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;,
        Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseFragment<",
        "Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00e2\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0008\u00e2\u0001\u00e3\u0001\u00e4\u0001\u00e5\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J)\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u000f\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u001f\u0010#\u001a\u00020\n2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u0007J\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u0007J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0007J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00101\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020 2\u0006\u00103\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00084\u00105JW\u0010>\u001a\u00020\n2\u0006\u00103\u001a\u00020 2\u0006\u00106\u001a\u00020 2\u0008\u0008\u0002\u00107\u001a\u00020 2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u0001092\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J/\u0010D\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u000109\u0012\u0006\u0012\u0004\u0018\u00010 0C2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ!\u0010F\u001a\u0004\u0018\u00010 2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010H\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\n2\u0006\u00106\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008L\u0010$J!\u0010N\u001a\u00020<2\u0006\u00106\u001a\u00020 2\u0008\u0008\u0002\u0010M\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ#\u0010Q\u001a\u0004\u0018\u00010 2\u0006\u0010P\u001a\u00020 2\u0008\u00108\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010U\u001a\u00020\n2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010Y\u001a\u00020\n2\u0006\u0010X\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\n2\u0006\u0010X\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J8\u0010_\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010S\u0012\u0006\u0012\u0004\u0018\u00010W0C2\u0006\u0010^\u001a\u00020@2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010M\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008_\u0010`J8\u0010a\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010S\u0012\u0006\u0012\u0004\u0018\u00010[0C2\u0006\u0010^\u001a\u00020@2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010M\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008a\u0010`J\u0017\u0010c\u001a\u00020 2\u0006\u0010b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010e\u001a\u00020<2\u0006\u00103\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u000f\u0010i\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008i\u0010\u0007J)\u0010k\u001a\u00020\n2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u00122\u0008\u0010j\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0007J\u000f\u0010n\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0007J\u001d\u0010p\u001a\u00020\n2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00120,H\u0002\u00a2\u0006\u0004\u0008p\u00102JQ\u0010u\u001a\u00020\n2\u0006\u0010A\u001a\u00020@2\u0006\u0010q\u001a\u00020\u00122\u0006\u0010b\u001a\u00020\u00172\u0006\u00106\u001a\u00020 2\n\u0008\u0002\u0010r\u001a\u0004\u0018\u0001092\n\u0008\u0002\u0010s\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010t\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ/\u0010{\u001a\u00020\n2\u0016\u0010y\u001a\u0012\u0012\u0004\u0012\u00020 0wj\u0008\u0012\u0004\u0012\u00020 `x2\u0006\u0010z\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u000f\u0010}\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008}\u0010\u0007J\u001a\u0010\u0080\u0001\u001a\u00020<2\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J)\u0010\u0085\u0001\u001a\u00020\n2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u000b\u0008\u0002\u0010\u0084\u0001\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\'\u0010\u0089\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020 2\t\u0008\u0002\u0010\u0088\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u0089\u0001\u0010$J\'\u0010\u008a\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020 2\t\u0008\u0002\u0010\u0088\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010$J6\u0010\u008f\u0001\u001a\u00020\n2\u0007\u0010\u008b\u0001\u001a\u00020 2\u0007\u0010\u008c\u0001\u001a\u00020 2\u0007\u0010\u008d\u0001\u001a\u00020 2\u0007\u0010\u008e\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0007J\u001c\u0010\u0094\u0001\u001a\u00030\u0093\u00012\u0007\u0010\u0092\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001b\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020<H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R+\u0010\u00a2\u0001\u001a\r \u009d\u0001*\u0005\u0018\u00010\u009c\u00010\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R(\u0010\u00a5\u0001\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0005\u0008\u00a5\u0001\u0010h\"\u0006\u0008\u00a6\u0001\u0010\u0098\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a4\u0001R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001a\u0010\u00b7\u0001\u001a\u00030\u00b4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001b\u0010\u00ba\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001a\u0010\u00be\u0001\u001a\u00030\u00bb\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001c\u0010\u00c3\u0001\u001a\u00020\u00178\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R)\u0010\u00ca\u0001\u001a\u0002098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R(\u0010\u00cc\u0001\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00cb\u0001\u0010\u00a4\u0001\u001a\u0005\u0008\u00cc\u0001\u0010h\"\u0006\u0008\u00cd\u0001\u0010\u0098\u0001R(\u0010b\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ce\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R \u0010\u00d5\u0001\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d2\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\'\u0010\u00d9\u0001\u001a\u0012\u0012\r\u0012\u000b \u009d\u0001*\u0004\u0018\u00010\u001a0\u001a0\u00d6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\'\u0010\u00db\u0001\u001a\u0012\u0012\r\u0012\u000b \u009d\u0001*\u0004\u0018\u00010\u001a0\u001a0\u00d6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00d8\u0001R4\u0010\u00e1\u0001\u001a\u001f\u0012\u0005\u0012\u00030\u00dd\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00de\u0001\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00020\u00dc\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\u00a8\u0006\u00e8\u0001\u00b2\u0006\u000e\u0010\u00e7\u0001\u001a\u00030\u00e6\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;)V",
        "Landroid/net/Uri;",
        "photoUri",
        "onPhotoUriSelected",
        "(Landroid/net/Uri;)V",
        "onGalleryPickerRequested",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroyView",
        "onDestroy",
        "",
        "errorType",
        "fileName",
        "onFileError",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;",
        "imageFile",
        "onFileSelected",
        "(Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;)V",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "",
        "Lgcash/module/gshare/model/GShareDocumentEntry;",
        "I0",
        "()Ljava/util/List;",
        "entries",
        "Z0",
        "(Ljava/util/List;)V",
        "monthGroup",
        "z0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fileUriString",
        "isReplace",
        "localFilePath",
        "",
        "fileSizeBytes",
        "displayFileName",
        "",
        "enable",
        "i0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V",
        "Landroid/content/Context;",
        "context",
        "uri",
        "Lkotlin/Pair;",
        "w0",
        "(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;",
        "x0",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;",
        "entry",
        "Ljava/io/File;",
        "Y0",
        "(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;",
        "a1",
        "attachFileListSlot",
        "W0",
        "(Ljava/lang/String;I)Z",
        "uriString",
        "P0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
        "prepared",
        "k0",
        "(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;",
        "error",
        "m1",
        "(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;",
        "l1",
        "(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;)V",
        "appContext",
        "p1",
        "(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "o1",
        "attachFileList",
        "S0",
        "(I)Ljava/lang/String;",
        "L0",
        "(Ljava/lang/String;)Z",
        "M0",
        "()Z",
        "n1",
        "intent",
        "V0",
        "(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V",
        "openAttachmentBottomSheet",
        "y0",
        "uris",
        "K0",
        "fileUri",
        "persistedFileSizeBytes",
        "persistedDisplayName",
        "resubmitAttachment",
        "l0",
        "(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "imageUriArray",
        "fromGallery",
        "T0",
        "(Ljava/util/ArrayList;Z)V",
        "C0",
        "Lgcash/common/android/model/gshare/Options;",
        "option",
        "Q0",
        "(Lgcash/common/android/model/gshare/Options;)Z",
        "Lgcash/common/android/model/gshare/DropDownComponent;",
        "component",
        "selectedDocumentType",
        "B0",
        "(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V",
        "errorTitle",
        "errorMessage",
        "e1",
        "b1",
        "header",
        "msg",
        "action",
        "negAction",
        "h1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "u0",
        "description",
        "Landroid/text/SpannableString;",
        "R0",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "isLoading",
        "showProgress",
        "(Z)V",
        "n",
        "Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "o",
        "Lkotlin/Lazy;",
        "J0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "p",
        "Z",
        "isSupporting",
        "setSupporting",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "q",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "r",
        "pendingNetworkErrorDialog",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;",
        "s",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;",
        "attachmentFileBottomSheetDialog",
        "t",
        "Landroid/net/Uri;",
        "pendingCameraOutputUri",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "u",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "photoPickerHelper",
        "v",
        "Ljava/lang/String;",
        "docType",
        "Lgcash/common/android/model/gshare/ContentData;",
        "w",
        "Lgcash/common/android/model/gshare/ContentData;",
        "documentData",
        "x",
        "I",
        "getMaxFileSize",
        "()I",
        "maxFileSize",
        "y",
        "J",
        "getTotalFileSize",
        "()J",
        "setTotalFileSize",
        "(J)V",
        "totalFileSize",
        "z",
        "isResubmit",
        "setResubmit",
        "A",
        "getAttachFileList",
        "setAttachFileList",
        "(I)V",
        "B",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "C",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "cameraLauncher",
        "D",
        "fileLauncher",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "a",
        "PrimaryImagePickError",
        "PrimaryFilePickError",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;",
        "args",
        "module-gshare_prodRelease"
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
        "SMAP\nPrimaryDocumentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrimaryDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n+ 5 FragmentNavArgsLazy.kt\nandroidx/navigation/fragment/FragmentNavArgsLazyKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 Color.kt\nandroidx/core/graphics/ColorKt\n+ 8 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 9 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n+ 10 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1420:1\n172#2,9:1421\n1#3:1430\n29#4:1431\n29#4:1439\n29#4:1446\n29#4:1454\n29#4:1510\n42#5,3:1432\n774#6:1435\n865#6,2:1436\n1869#6:1438\n1870#6:1440\n774#6:1441\n865#6,2:1442\n295#6,2:1444\n1563#6:1447\n1634#6,3:1448\n1761#6,3:1451\n1761#6,3:1455\n774#6:1458\n865#6,2:1459\n1740#6,3:1461\n295#6,2:1467\n1869#6,2:1469\n295#6,2:1471\n774#6:1485\n865#6,2:1486\n1491#6:1488\n1516#6,3:1489\n1519#6,3:1499\n1563#6:1502\n1634#6,3:1503\n1869#6:1506\n1869#6:1507\n1869#6,2:1508\n1870#6:1511\n1870#6:1512\n404#7:1464\n404#7:1473\n37#8,2:1465\n30#9,7:1474\n43#9,4:1481\n382#10,7:1492\n*S KotlinDebug\n*F\n+ 1 PrimaryDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment\n*L\n131#1:1421,9\n123#1:1431\n186#1:1439\n353#1:1446\n401#1:1454\n1125#1:1510\n157#1:1432,3\n182#1:1435\n182#1:1436,2\n184#1:1438\n184#1:1440\n295#1:1441\n295#1:1442,2\n306#1:1444,2\n359#1:1447\n359#1:1448,3\n380#1:1451,3\n605#1:1455,3\n621#1:1458\n621#1:1459,2\n622#1:1461,3\n1180#1:1467,2\n1190#1:1469,2\n1204#1:1471,2\n255#1:1485\n255#1:1486,2\n256#1:1488\n256#1:1489,3\n256#1:1499,3\n271#1:1502\n271#1:1503,3\n1100#1:1506\n1102#1:1507\n1109#1:1508,2\n1102#1:1511\n1100#1:1512\n966#1:1464\n1319#1:1473\n1064#1:1465,2\n1381#1:1474,7\n1413#1:1481,4\n256#1:1492,7\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DOCTYPE:Ljava/lang/String; = "PAYSLIP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DOC_VALUE:Ljava/lang/String; = "Select document"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CAMERA:I = 0x65

.field public static final REQUEST_FILE:I = 0x66

.field public static final REQUEST_GALLERY:I = 0x67


# instance fields
.field private A:I

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private final q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lgcash/common_presentation/utility/PhotoPickerHelper;

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/common/android/model/gshare/ContentData;

.field private final x:I

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/d0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/d0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->o:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p:Z

    .line 17
    .line 18
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    const/high16 v1, 0x500000

    .line 27
    .line 28
    iput v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->x:I

    .line 29
    .line 30
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 31
    .line 32
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$2;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$3;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->B:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/e0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/e0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "registerForActivityResult(...)"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->C:Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/k;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/k;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->D:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    .line 100
    return-void
.end method

.method private static final A0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 14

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 p1, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "getString(...)"

    .line 21
    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    sget v2, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    if-le v3, v6, :cond_3

    .line 55
    .line 56
    sget p1, Lgcash/module/gshare/R$string;->file_limit_error:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lgcash/module/gshare/R$string;->file_limit_error_message:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "Gshare - Error - File upload limit"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_1
    if-ge v6, v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    sget v2, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v2, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iget v7, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v3, p0

    .line 154
    invoke-direct/range {v2 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Landroid/content/Intent;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    const/4 v12, 0x3

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    move-object v8, p1

    .line 162
    move-object v11, v2

    .line 163
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final B0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/DropDownComponent;->getPrimaryOptions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGSharePrimaryDocumentTypeValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_6

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lgcash/common/android/model/gshare/Options;

    .line 56
    .line 57
    invoke-virtual {v4}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v4, v0, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v3, v1

    .line 70
    :goto_1
    check-cast v3, Lgcash/common/android/model/gshare/Options;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 81
    .line 82
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeLabel(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lgcash/common/android/model/gshare/Options;

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->Q0(Lgcash/common/android/model/gshare/Options;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    sget v4, Lgcash/module/gshare/R$string;->preferred:I

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object v4, v1

    .line 124
    :goto_3
    new-instance v5, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;

    .line 125
    .line 126
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-direct {v5, v3, v6, v4}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 144
    .line 145
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Lgcash/common/android/model/gshare/Options;

    .line 166
    .line 167
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move-object v2, v1

    .line 181
    :goto_4
    check-cast v2, Lgcash/common/android/model/gshare/Options;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_b
    if-eqz v1, :cond_d

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryAttachLayout:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 215
    .line 216
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 217
    .line 218
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1, v1, v0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 224
    .line 225
    invoke-interface {p1, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeLabel(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryAttachLayout:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    const/16 v1, 0x8

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 247
    .line 248
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 249
    .line 250
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/DropDownComponent;->getPlaceholder()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_e

    .line 255
    .line 256
    const-string p1, "Select document"

    .line 257
    .line 258
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0, p1, v1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 268
    .line 269
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 270
    .line 271
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;

    .line 272
    .line 273
    invoke-direct {v0, p0, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setOnItemSelectedListener(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$OnItemSelectedListener;)V

    .line 277
    .line 278
    .line 279
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 280
    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 290
    .line 291
    invoke-virtual {p1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->disableDropdown()V

    .line 292
    .line 293
    .line 294
    :cond_f
    return-void
.end method

.method private final C0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 2
    .line 3
    const-string v1, "GGIVES"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "5"

    .line 12
    .line 13
    const-string v3, "RESUBMIT"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "3"

    .line 24
    .line 25
    const-string v3, "OTHER_STATUS"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/o;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/o;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/p;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/p;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/q;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/q;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/r;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/r;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final D0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {p0, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyContent;->getResultInfo()Lgcash/common/android/model/gshare/ResultInfoPageContent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResultInfoPageContent;->getResultCodeId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "000000"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_12

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 52
    .line 53
    const-string v0, "documentData"

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getPrimaryDetails()Lgcash/common/android/model/gshare/PrimaryDetails;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 70
    .line 71
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryUploadContent:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 82
    .line 83
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->uploadPrimaryHeading:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 97
    .line 98
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->uploadPrimaryDescription:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getDescription()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->R0(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 116
    .line 117
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->uploadPrimaryDescription:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 131
    .line 132
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryHeading:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getSelectionTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 146
    .line 147
    iget-object v2, v2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryDescription:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getSelectionDescription()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v1

    .line 164
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getComponent()Lgcash/common/android/model/gshare/DropDownComponent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 172
    .line 173
    const-string v12, ""

    .line 174
    .line 175
    if-eqz v2, :cond_11

    .line 176
    .line 177
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v1

    .line 185
    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ContentData;->getPrimaryDetails()Lgcash/common/android/model/gshare/PrimaryDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/PrimaryDetails;->getSelectedDocumentType()Lgcash/common/android/model/gshare/SelectedDocumentType;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/SelectedDocumentType;->getValue()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move-object v2, v1

    .line 201
    :goto_1
    invoke-direct {p0, p1, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->B0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 205
    .line 206
    if-nez p1, :cond_6

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move-object v1, p1

    .line 213
    :goto_2
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/ContentData;->getPrimaryDetails()Lgcash/common/android/model/gshare/PrimaryDetails;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getFiles()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_7

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_10

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lgcash/common/android/model/gshare/ResubmitFiles;

    .line 248
    .line 249
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitFiles;->getFilesName()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v8, v2

    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitFiles;->getMonth()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const-string v4, "Month 1"

    .line 289
    .line 290
    packed-switch v3, :pswitch_data_0

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :pswitch_0
    const-string v3, "3"

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    const-string v4, "Month 3"

    .line 304
    .line 305
    :goto_4
    move-object v3, v4

    .line 306
    goto :goto_5

    .line 307
    :pswitch_1
    const-string v3, "2"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    const-string v4, "Month 2"

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_2
    const-string v3, "1"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    goto :goto_4

    .line 326
    :goto_5
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 345
    .line 346
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitFiles;->getEnable()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    const/4 v10, 0x4

    .line 361
    const/4 v11, 0x0

    .line 362
    const-string v4, ""

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const-string v6, ""

    .line 366
    .line 367
    move-object v2, p0

    .line 368
    invoke-static/range {v2 .. v11}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->j0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    move-object v2, p0

    .line 373
    :goto_7
    move-object p0, v2

    .line 374
    goto :goto_6

    .line 375
    :cond_d
    move-object v2, p0

    .line 376
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitFiles;->getMonth()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-eqz p0, :cond_e

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    goto :goto_8

    .line 391
    :cond_e
    const/4 p0, 0x1

    .line 392
    :goto_8
    iput p0, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 393
    .line 394
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string p0, "requireContext(...)"

    .line 399
    .line 400
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget v5, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 408
    .line 409
    const-string v6, ""

    .line 410
    .line 411
    const/4 v9, 0x1

    .line 412
    invoke-direct/range {v2 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->l0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    move-object p0, v2

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_f
    move-object v2, p0

    .line 419
    invoke-direct {v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n1()V

    .line 420
    .line 421
    .line 422
    :cond_10
    return-void

    .line 423
    :cond_11
    move-object v2, p0

    .line 424
    invoke-direct {v2, p1, v12}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->B0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_12
    move-object v2, p0

    .line 429
    invoke-static {v2, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-void

    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final E0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final F0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final G0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/w;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/w;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final H0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    sget-object v0, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareDocumentEntriesJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->fromJson(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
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
    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getClassification()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "PRIMARY"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "true"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-object v1
.end method

.method private final J0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final K0(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "getString(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget p1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-le v0, v2, :cond_2

    .line 31
    .line 32
    sget p1, Lgcash/module/gshare/R$string;->file_limit_error:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lgcash/module/gshare/R$string;->file_limit_error_message:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "Gshare - Error - File upload limit"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->y:J

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v6, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v3, p0

    .line 90
    move-object v4, p1

    .line 91
    invoke-direct/range {v2 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;Landroid/content/Context;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v8, v0

    .line 99
    move-object v11, v2

    .line 100
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final L0(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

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
    check-cast v1, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "true"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    return v2
.end method

.method public static synthetic M(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->D0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V

    return-void
.end method

.method private final M0()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/t;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/gshare/presentation/view/document_upload/t;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/v;

    .line 19
    .line 20
    invoke-direct {v1}, Lgcash/module/gshare/presentation/view/document_upload/v;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 32
    .line 33
    const-string v2, "Month 1"

    .line 34
    .line 35
    const-string v3, "Month 2"

    .line 36
    .line 37
    const-string v4, "Month 3"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v1, :cond_e

    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    const/4 v7, 0x0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, "documentData"

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v7

    .line 57
    :cond_2
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/ContentData;->getPrimaryDetails()Lgcash/common/android/model/gshare/PrimaryDetails;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/PrimaryDetails;->getFiles()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object v10, v9

    .line 87
    check-cast v10, Lgcash/common/android/model/gshare/ResubmitFiles;

    .line 88
    .line 89
    invoke-virtual {v10}, Lgcash/common/android/model/gshare/ResubmitFiles;->getEnable()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v8, v7

    .line 100
    :cond_5
    if-nez v8, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_6
    invoke-static {v8}, Lh;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    return v5

    .line 119
    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_d

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lgcash/common/android/model/gshare/ResubmitFiles;

    .line 134
    .line 135
    invoke-virtual {v8}, Lgcash/common/android/model/gshare/ResubmitFiles;->getMonth()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    packed-switch v9, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_0
    const-string v9, "3"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_9

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    move-object v8, v4

    .line 157
    goto :goto_4

    .line 158
    :pswitch_1
    const-string v9, "2"

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_a

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move-object v8, v3

    .line 168
    goto :goto_4

    .line 169
    :pswitch_2
    const-string v9, "1"

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_b

    .line 176
    .line 177
    :goto_3
    move-object v8, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move-object v8, v2

    .line 180
    :goto_4
    if-eqz v8, :cond_8

    .line 181
    .line 182
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_c
    return v6

    .line 190
    :cond_d
    return v5

    .line 191
    :cond_e
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_f

    .line 202
    .line 203
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    return v5

    .line 210
    :cond_f
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->G0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final N0(Lgcash/module/gshare/model/GShareDocumentEntry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "true"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method public static synthetic O(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method private static final O0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic P(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->O0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileHash(Ljava/io/File;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    sget-object p2, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, v0, p1}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileHash(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    return-object p1
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->k1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Q0(Lgcash/common/android/model/gshare/Options;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BANK_STATEMENT"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lgcash/module/gshare/R$string;->bank_statement:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    return v2
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method private final R0(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "#005CE5"

    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v3, "View Guidelines"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0xf

    .line 27
    .line 28
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    invoke-virtual {v0, v3, p1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$makeViewGuidelineClickable$1;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$makeViewGuidelineClickable$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, p1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->F0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final S0(I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const-string v1, "Month 1"

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    const-string p1, "Month 3"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_2
    const-string p1, "Month 2"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_3
    return-object v1
.end method

.method public static synthetic T(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final T0(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentDirections;->Companion:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentDirections$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentDirections$Companion;->actionPrimaryDocumentFragmentToReviewDocumentFragment([Ljava/lang/String;Z)Landroidx/navigation/NavDirections;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic U(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n0(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final U0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "uris"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->K0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->H0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    return-void
.end method

.method private final V0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p3, 0x0

    .line 9
    :goto_1
    and-int/lit8 v0, p3, 0x40

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x43

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_2
    return-void
.end method

.method public static synthetic W(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->o0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W0(Ljava/lang/String;I)Z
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
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "true"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :goto_1
    move v2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {p0, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->S0(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getLocalFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_2
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    return p1

    .line 95
    :cond_7
    return v0
.end method

.method public static synthetic X()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->j1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final X0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    .line 12
    .line 13
    sget v1, Lgcash/module/gshare/R$string;->title_processing:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic Y(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->U0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Y0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getLocalFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "requireContext(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v2, p1}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->from(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v1, p1

    .line 79
    :goto_3
    check-cast v1, Ljava/io/File;

    .line 80
    .line 81
    return-object v1
.end method

.method public static synthetic Z(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final Z0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->toJson(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareDocumentEntriesJson(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->i1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a1(Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v1, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareDocumentEntriesJson()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->fromJson(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 42
    .line 43
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getClassification()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v5, "PRIMARY"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v6, p2

    .line 81
    .line 82
    :goto_2
    const/16 v14, 0x1df

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string v10, "true"

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v4 .. v15}, Lgcash/module/gshare/model/GShareDocumentEntry;->copy$default(Lgcash/module/gshare/model/GShareDocumentEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-direct {v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->Z0(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic access$applyPrimaryPreparedAttachmentOnMain(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->k0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$captureUriDisplayMeta(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createStableLocalCopyPath(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->x0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getDocType$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProgressDialog(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->J0()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$monthlyGroupForAttachSlot(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->S0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$navigateToReviewScreen(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->T0(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$persistReadPermission(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->V0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$primaryEntriesContainFile(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->W0(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setDocType$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showPrimaryFilePickError(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->l1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showPrimaryImagePickError(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->m1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$validateAndPreparePrimaryFileOnIo(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->o1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$validateAndPreparePrimaryImageOnIo(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->s0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method private final b1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/b0;

    .line 8
    .line 9
    invoke-direct {v5}, Lgcash/module/gshare/presentation/view/document_upload/b0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Gshare - Error - Unable to process"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->X0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/gshare/R$string;->api_error_header:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gshare/R$string;->api_error_message:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic d0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->d1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final d1()Lkotlin/Unit;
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

.method public static synthetic e0(Lgcash/module/gshare/model/GShareDocumentEntry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->N0(Lgcash/module/gshare/model/GShareDocumentEntry;)Z

    move-result p0

    return p0
.end method

.method private final e1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/s;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/s;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Gshare - Error - Unable to process"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic f0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->r0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method static synthetic f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/gshare/R$string;->api_error_header:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gshare/R$string;->api_error_message:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->e1(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic g0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->g1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->E0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    :goto_1
    move-object v1, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :goto_2
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    sget v0, Lgcash/common_presentation/R$color;->transparent:I

    .line 19
    .line 20
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/m;

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct {v5, v2}, Lgcash/module/gshare/presentation/view/document_upload/m;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/n;

    .line 28
    .line 29
    invoke-direct {v7}, Lgcash/module/gshare/presentation/view/document_upload/n;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v17

    .line 36
    const v23, 0x1f7f80

    .line 37
    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    move-object/from16 v6, p4

    .line 68
    .line 69
    invoke-static/range {v1 .. v24}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareDocumentEntriesJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->fromJson(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v6, "PRIMARY"

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v7, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    move/from16 v10, p7

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, Lgcash/module/gshare/model/GShareDocumentEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->Z0(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final i1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->u0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method static synthetic j0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string p3, "false"

    .line 6
    .line 7
    :cond_1
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move-object v4, p4

    .line 16
    :goto_1
    and-int/lit8 p3, p8, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    move-object v5, p5

    .line 23
    :goto_2
    and-int/lit8 p3, p8, 0x20

    .line 24
    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_4
    move-object v6, p6

    .line 30
    :goto_3
    and-int/lit8 p3, p8, 0x40

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    move v7, p3

    .line 36
    :goto_4
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    goto :goto_5

    .line 40
    :cond_5
    move v7, p7

    .line 41
    goto :goto_4

    .line 42
    :goto_5
    invoke-direct/range {v0 .. v7}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final j1()Lkotlin/Unit;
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

.method private final k0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->b()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v8, 0x44

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->j0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const-string v0, "requireContext(...)"

    .line 36
    .line 37
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->f()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->e()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->b()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 v18, 0x40

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    move-object/from16 v10, p0

    .line 67
    .line 68
    invoke-static/range {v10 .. v19}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final k1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final l0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v5, p3

    move-object/from16 v3, p6

    .line 1
    iget-boolean v4, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    const-string v6, "getString(...)"

    if-eqz v4, :cond_2

    if-eqz p7, :cond_2

    if-nez v3, :cond_1

    .line 2
    sget v3, Lgcash/module/gshare/R$string;->unknown_file:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move-object v4, v3

    goto :goto_2

    .line 3
    :cond_2
    sget-object v4, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    invoke-virtual {v4, v0, v1, v3}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->bestDisplayFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 4
    sget v3, Lgcash/module/gshare/R$string;->unknown_file:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :goto_2
    iget-boolean v3, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v10, 0x8

    if-eqz v3, :cond_6

    if-eqz p7, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v7, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayoutM3:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachInfo:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 8
    :cond_4
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayoutM2:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachInfoM2:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 10
    :cond_5
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachInfoM1:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    if-eq v5, v8, :cond_9

    if-eq v5, v9, :cond_8

    if-eq v5, v7, :cond_7

    .line 13
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v11

    check-cast v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v11, v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachedFileList1:Landroid/widget/LinearLayout;

    goto :goto_4

    .line 14
    :cond_7
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v11

    check-cast v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v11, v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachedFileList3:Landroid/widget/LinearLayout;

    goto :goto_4

    .line 15
    :cond_8
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v11

    check-cast v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v11, v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachedFileList2:Landroid/widget/LinearLayout;

    goto :goto_4

    .line 16
    :cond_9
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v11

    check-cast v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v11, v11, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachedFileList1:Landroid/widget/LinearLayout;

    .line 17
    :goto_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-float v12, v10

    mul-float/2addr v12, v3

    float-to-int v12, v12

    .line 18
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x32

    int-to-float v14, v14

    mul-float/2addr v14, v3

    float-to-int v14, v14

    const/4 v15, -0x1

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-lez v14, :cond_a

    .line 20
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 21
    :cond_a
    new-instance v14, LrSTe01/cXkVN9/usKwO3;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 22
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    .line 23
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v10, 0xc

    int-to-float v10, v10

    mul-float/2addr v10, v3

    float-to-int v10, v10

    .line 24
    invoke-virtual {v14, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    iget-boolean v10, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    const-string v16, "#E5EBF4"

    const/16 v8, 0xa

    if-eqz v10, :cond_b

    if-eqz p7, :cond_b

    .line 26
    invoke-virtual {v14, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v8, v8

    mul-float/2addr v8, v3

    .line 28
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 30
    const-string v8, "#EEF2F9"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 31
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 32
    :cond_b
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v8, v8

    mul-float/2addr v8, v3

    .line 33
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 35
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_5
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v8, LrSTe01/cXkVN9/yVD4b0;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    sget v10, Lgcash/module/gshare/R$drawable;->gshare_doc_attach:I

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x18

    int-to-float v13, v13

    mul-float/2addr v13, v3

    float-to-int v3, v13

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 42
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v10, LrSTe01/cXkVN9/usKwO3;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v13, v7, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v13, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    sget v15, Lgcash/module/gshare/R$string;->ellipsis:I

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v6, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    move/from16 v17, v7

    const/16 v7, 0xf

    invoke-virtual {v6, v4, v7, v15}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->ellipsizeFileNameBeforeExtension(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 49
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    iget-boolean v15, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    const-string v18, "#9BC5FD"

    if-eqz v15, :cond_c

    if-eqz p7, :cond_c

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    goto :goto_6

    .line 51
    :cond_c
    const-string v15, "#005CE5"

    .line 52
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    .line 53
    :goto_6
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    sget v15, Lgcash/module/gshare/R$font;->hiraya_sans_medium:I

    invoke-static {v0, v15}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v15

    .line 55
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    iget-boolean v13, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    if-eqz v13, :cond_e

    if-nez p7, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v10

    goto/16 :goto_c

    :cond_e
    :goto_7
    if-eqz p5, :cond_10

    .line 58
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v13, v19, v21

    if-lez v13, :cond_f

    move-object/from16 v13, p5

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_9
    move-object v1, v10

    move-wide/from16 v9, v19

    goto :goto_a

    .line 59
    :cond_10
    invoke-virtual {v6, v0, v1}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v19

    goto :goto_9

    :goto_a
    long-to-double v9, v9

    const/high16 v13, 0x100000

    int-to-double v6, v13

    div-double/2addr v9, v6

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v17

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.2f MB"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v7, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-static {v7, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v15, 0x41900000    # 18.0f

    .line 63
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    iget-boolean v6, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    if-eqz v6, :cond_11

    if-eqz p7, :cond_11

    const-string v6, "#9E9E9E"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_b

    .line 65
    :cond_11
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 66
    :goto_b
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 69
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :goto_c
    new-instance v7, LrSTe01/cXkVN9/yVD4b0;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    sget v0, Lgcash/module/gshare/R$drawable;->ic_remove_blue:I

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iget-boolean v0, v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    if-eqz v0, :cond_12

    if-eqz p7, :cond_12

    const/16 v0, 0x8

    .line 75
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    :cond_12
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/a0;

    move-object/from16 v3, p4

    move-object v6, v11

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/a0;-><init>(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v17

    .line 81
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    if-eq v5, v7, :cond_15

    const/4 v0, 0x2

    if-eq v5, v0, :cond_14

    const/4 v0, 0x3

    if-eq v5, v0, :cond_13

    goto :goto_d

    .line 82
    :cond_13
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFileM3:Landroid/widget/TextView;

    sget v1, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFileM3:Landroid/widget/ImageView;

    sget v1, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    .line 84
    :cond_14
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFileM2:Landroid/widget/TextView;

    sget v1, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFileM2:Landroid/widget/ImageView;

    sget v1, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    .line 86
    :cond_15
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFile:Landroid/widget/TextView;

    sget v1, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {v2}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFile:Landroid/widget/ImageView;

    sget v1, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    :goto_d
    invoke-direct {v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n1()V

    return-void
.end method

.method private final l1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    sget p1, Lgcash/module/gshare/R$string;->file_type_error:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lgcash/module/gshare/R$string;->file_type_error_message:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v2, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v3, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Gshare - Error - File type invalid"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    sget p1, Lgcash/module/gshare/R$string;->file_size_error:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lgcash/module/gshare/R$string;->file_size_error_message:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Gshare - Error - File max limit"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    sget p1, Lgcash/module/gshare/R$string;->password_file_error:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lgcash/module/gshare/R$string;->password_file_error_message:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget v2, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v3, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1, v0, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "Gshare - Error - Password protected"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    sget p1, Lgcash/module/gshare/R$string;->duplicate_file_error:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget v0, Lgcash/module/gshare/R$string;->duplicate_file_error_message:I

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "Gshare - Error - Duplicate file"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method static synthetic m0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p9, p8, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_1

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 8
    .line 9
    if-eqz p9, :cond_2

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    const/4 p7, 0x0

    .line 17
    :cond_3
    invoke-direct/range {p0 .. p7}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->l0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    sget p1, Lgcash/module/gshare/R$string;->blur_image_error:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lgcash/module/gshare/R$string;->blur_image_error_message:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "gshare - error - unclear photo"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    sget p1, Lgcash/module/gshare/R$string;->file_type_error:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v0, Lgcash/module/gshare/R$string;->file_type_error_message:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v2, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget v3, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Gshare - Error - File type invalid"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    sget p1, Lgcash/module/gshare/R$string;->file_size_error:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lgcash/module/gshare/R$string;->file_size_error_message:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "Gshare - Error - File max limit"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    sget p1, Lgcash/module/gshare/R$string;->duplicate_file_error:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget v0, Lgcash/module/gshare/R$string;->duplicate_file_error_message:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "Gshare - Error - Duplicate file"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private static final n0(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    instance-of v0, p6, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p6, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-eqz p6, :cond_2

    .line 17
    .line 18
    invoke-virtual {p6, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-direct {p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->S0(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-direct {p1, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->L0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    sget p2, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    sget p2, Lgcash/module/gshare/R$string;->attach_file_photo:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget p0, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    sget p0, Lgcash/module/gshare/R$drawable;->ic_attach_doc:I

    .line 67
    .line 68
    :goto_3
    const/4 p3, 0x1

    .line 69
    if-eq p4, p3, :cond_8

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    if-eq p4, p3, :cond_7

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    if-eq p4, p3, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 83
    .line 84
    iget-object p3, p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFileM3:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {p3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 94
    .line 95
    iget-object p2, p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFileM3:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 106
    .line 107
    iget-object p3, p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFileM2:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {p3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 117
    .line 118
    iget-object p2, p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFileM2:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 129
    .line 130
    iget-object p3, p3, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->txtAttachFile:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-static {p3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 140
    .line 141
    iget-object p2, p2, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->ivAttachFile:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-direct {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n1()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final n1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->buttonContinuePrimary:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->M0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final o0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadDocResponse;->getResponse()Lgcash/common/android/model/gshare/GShareUploadResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadResponse;->getBody()Lgcash/common/android/model/gshare/UploadDocBody;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocBody;->getResultInfo()Lgcash/common/android/model/gshare/UploadDocResultInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v1

    .line 27
    :goto_1
    const-string v2, "000000"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    :try_start_0
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const-string v4, "documentData"

    .line 44
    .line 45
    const-string v5, "supportData"

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :try_start_1
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p:Z

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v2, Lgcash/module/gshare/R$id;->action_primaryDocumentFragment_to_reviewDocumentFragment22:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroidx/navigation/NavController;->navigate(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget v6, Lgcash/module/gshare/R$id;->action_primaryDocumentFragment_to_supportingDocumentFragment:I

    .line 68
    .line 69
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v1

    .line 77
    :cond_3
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v3, v3, [Lkotlin/Pair;

    .line 82
    .line 83
    aput-object v4, v3, v2

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v6, v2}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget v6, Lgcash/module/gshare/R$id;->action_primaryDocumentFragment_to_supportingDocumentFragment:I

    .line 98
    .line 99
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w:Lgcash/common/android/model/gshare/ContentData;

    .line 100
    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v1

    .line 107
    :cond_5
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-array v3, v3, [Lkotlin/Pair;

    .line 112
    .line 113
    aput-object v4, v3, v2

    .line 114
    .line 115
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v6, v2}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    invoke-static {p0, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {p0, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->f1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method private final o1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
            "+",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;",
            ">;>;)",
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
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v3, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v2, p2

    .line 11
    move v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;-><init>(Landroid/net/Uri;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final openAttachmentBottomSheet()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->s:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget v2, Lgcash/module/gshare/R$string;->upload_primary_document:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private static final p0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 9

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
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v1, "gshare.primary.continue.clicked"

    .line 11
    .line 12
    invoke-virtual {p2, v1, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "bindView: "

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "PRIMARY_DOCUMENT_LIST"

    .line 37
    .line 38
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 80
    .line 81
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 116
    .line 117
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v5, "true"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 154
    .line 155
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v5, :cond_5

    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const-string v2, "Month 2"

    .line 180
    .line 181
    const-string v3, "Month 3"

    .line 182
    .line 183
    const-string v4, "Month 1"

    .line 184
    .line 185
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/util/List;

    .line 214
    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 229
    .line 230
    invoke-virtual {v5}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v6, Lgcash/common/android/model/gshare/CheckDocumentList;

    .line 235
    .line 236
    const-string v7, "PRIMARY"

    .line 237
    .line 238
    iget-object v8, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->v:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v6, v5, v7, v8, v3}, Lgcash/common/android/model/gshare/CheckDocumentList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v6, 0xa

    .line 252
    .line 253
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 275
    .line 276
    invoke-direct {p0, v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->Y0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    new-instance v8, Lgcash/common/android/model/gshare/FileList;

    .line 283
    .line 284
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-direct {v8, v7, v0, v0, v6}, Lgcash/common/android/model/gshare/FileList;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_0
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 298
    .line 299
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v3, "Unable to read file: "

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_a
    new-instance v4, Lgcash/common/android/model/gshare/EncCheckDocumentList;

    .line 325
    .line 326
    invoke-direct {v4, v5, v3}, Lgcash/common/android/model/gshare/EncCheckDocumentList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    :cond_b
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string v0, "GGIVES"

    .line 342
    .line 343
    invoke-virtual {p0, v0, p1, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkDocuments(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    :catch_1
    return-void
.end method

.method private final p1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
            "+",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;",
            ">;>;)",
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
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v3, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v2, p2

    .line 11
    move v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;-><init>(Landroid/net/Uri;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private static final q0(Landroidx/navigation/NavArgsLazy;)Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavArgsLazy<",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;",
            ">;)",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final r0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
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
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->openAttachmentBottomSheet()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final s0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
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
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->openAttachmentBottomSheet()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final t0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/view/View;)V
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
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->openAttachmentBottomSheet()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lgcash/module/gshare/R$id;->uploadGuidelineResubmitFragment:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lgcash/module/gshare/R$id;->uploadGuidelineFragment:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final v0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 14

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 25
    .line 26
    if-nez v6, :cond_3

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_3
    iput-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "requireContext(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, v0, v6, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->V0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    iget v7, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v4, p0

    .line 65
    invoke-direct/range {v3 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x3

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v8, p1

    .line 73
    move-object v11, v3

    .line 74
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final w0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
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
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v3

    .line 24
    :goto_1
    invoke-virtual {v0, p1, p2, v3}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->bestDisplayFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private final x0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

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
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->from(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1
.end method

.method private final y0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->J0()Landroid/app/ProgressDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->J0()Landroid/app/ProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareDocumentEntriesJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->fromJson(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getClassification()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "PRIMARY"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "true"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_1
    check-cast v1, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "toString(...)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;)V
    .locals 14
    .param p1    # Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 3
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    sget-object v2, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;->Companion:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$Companion;

    .line 6
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->D:Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    iget-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->C:Landroidx/activity/result/ActivityResultLauncher;

    move-object v7, p0

    move-object v4, p0

    .line 8
    invoke-virtual/range {v2 .. v7}, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$Companion;->newInstance(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;)Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

    move-result-object v0

    move-object v1, v4

    iput-object v0, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->s:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 10
    :goto_1
    const-string v3, "ResubmitDocumentActivity"

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v3, v4, v11, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    .line 11
    iput-boolean v12, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 12
    :cond_2
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->C0()V

    .line 13
    iget-boolean v2, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    if-eqz v2, :cond_3

    .line 14
    new-instance v2, Landroidx/navigation/NavArgsLazy;

    const-class v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindView$$inlined$navArgs$1;

    invoke-direct {v4, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindView$$inlined$navArgs$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {v2, v3, v4}, Landroidx/navigation/NavArgsLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-static {v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->q0(Landroidx/navigation/NavArgsLazy;)Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragmentArgs;->isSupporting()Z

    move-result v2

    iput-boolean v2, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p:Z

    .line 16
    :cond_3
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v2

    const-string v3, "Gshare - Upload - Primary doc"

    invoke-virtual {v2, v3}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 17
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "userId"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v2

    const-string v3, "gshare.upload-primary.visited"

    invoke-virtual {v2, v3, v13}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindView$1;

    invoke-direct {v3, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindView$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 21
    :cond_4
    iget-boolean v0, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    move-result-object v0

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 24
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 25
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_6
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->I0()Ljava/util/List;

    move-result-object v2

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindView: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PRIMARY_DOCUMENT_LIST_ON_RESUME"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 29
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 30
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const-string v5, "Month 3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x3

    .line 33
    iput v4, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    :goto_4
    move-object v4, v2

    goto :goto_6

    .line 34
    :pswitch_1
    const-string v5, "Month 2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    .line 35
    :cond_a
    iput v11, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    goto :goto_4

    .line 36
    :pswitch_2
    const-string v5, "Month 1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 37
    iput v12, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    goto :goto_4

    .line 38
    :cond_b
    :goto_5
    iput v12, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    goto :goto_4

    .line 39
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "requireContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    .line 40
    iget v4, v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    move-object v6, v5

    .line 41
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    .line 42
    invoke-virtual {v7}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFileSizeBytes()Ljava/lang/Long;

    move-result-object v6

    .line 43
    invoke-virtual {v7}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 44
    invoke-static/range {v1 .. v10}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 45
    :cond_c
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n1()V

    .line 46
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/j;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/j;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayoutM2:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/u;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/u;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->attachFileLayoutM3:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/x;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/x;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUploadResponseData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/y;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/y;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;

    invoke-direct {v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->buttonContinuePrimary:Landroid/widget/Button;

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/z;

    invoke-direct {v0, p0, v13}, Lgcash/module/gshare/presentation/view/document_upload/z;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/HashMap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x5311e18f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttachFileList()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxFileSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalFileSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    return-object v0
.end method

.method public final isResubmit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSupporting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 13
    .param p3    # Landroid/content/Intent;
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
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p2, v1, :cond_9

    .line 6
    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "getString(...)"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-string v10, "toString(...)"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->T0(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v4, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    if-eqz v11, :cond_6

    .line 73
    .line 74
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 75
    .line 76
    const-string v4, "Month 1"

    .line 77
    .line 78
    if-eq v2, v1, :cond_3

    .line 79
    .line 80
    if-eq v2, v3, :cond_5

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    if-eq v2, v1, :cond_4

    .line 84
    .line 85
    :cond_3
    :goto_1
    move-object v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string v4, "Month 3"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string v4, "Month 2"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v12, "requireContext(...)"

    .line 98
    .line 99
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2, v11}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->w0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v5, v3

    .line 111
    check-cast v5, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v6, v2

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v2, v11}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->x0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x44

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    move-object v0, p0

    .line 144
    invoke-static/range {v0 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->j0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v8, 0x40

    .line 164
    .line 165
    move-object v2, v11

    .line 166
    invoke-static/range {v0 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v1, v4, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v1}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {p0, v4, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->T0(Ljava/util/ArrayList;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v1, v4, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->c1(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_3
    return-void

    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    new-instance v0, Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/common_presentation/utility/PhotoPickerHelper;-><init>(Landroidx/activity/result/ActivityResultCaller;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->u:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "primary_pending_camera_output_uri"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 26
    .line 27
    :cond_1
    return-void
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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->J0()Landroid/app/ProgressDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->n:Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 6
    .line 7
    return-void
.end method

.method public onFileError(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "File error: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", File name: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "PrimaryDocumentFragment"

    .line 37
    .line 38
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFileSelected(Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;)V
    .locals 2
    .param p1    # Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;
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
    const-string v0, "imageFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFile;->getFileName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "File selected: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "PrimaryDocumentFragment"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onGalleryPickerRequested()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->u:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "photoPickerHelper"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/l;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/l;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lgcash/common_presentation/utility/PhotoPickerHelper;->pick(ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPhotoUriSelected(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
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
    const-string v0, "photoUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/gshare/util/NetworkDialogGuard;->INSTANCE:Lgcash/module/gshare/util/NetworkDialogGuard;

    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->r:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->r:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->showNetworkErrorDialog()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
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
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->t:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "primary_pending_camera_output_uri"

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final openSettings()V
    .locals 2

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
    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAttachFileList(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResubmit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupporting(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalFileSize(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public final showNetworkErrorDialog()V
    .locals 27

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
    sget-object v1, Lgcash/module/gshare/util/NetworkDialogGuard;->INSTANCE:Lgcash/module/gshare/util/NetworkDialogGuard;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lgcash/module/gshare/util/NetworkDialogGuard;->canShowInFragment(Landroidx/fragment/app/Fragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->r:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->r:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    sget v1, Lgcash/module/gshare/R$drawable;->network_error_img:I

    .line 35
    .line 36
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/c0;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/c0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const v25, 0x1efde0

    .line 46
    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const-string v4, "Your internet connection seems unstable"

    .line 51
    .line 52
    const-string v5, "Try these fixes: \n1. Switch your connection from mobile data to wifi or vice-versa. \n2. Find a spot with better signal. \n\nTry logging in again after these steps."

    .line 53
    .line 54
    const-string v6, "Go to Settings"

    .line 55
    .line 56
    const-string v8, "Retry"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    invoke-static/range {v3 .. v26}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "gshare - error - unstable connection"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
