.class public final Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;
.super Lgcash/common_presentation/base/mvvm/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;
.implements Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseFragment<",
        "Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00da\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00da\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J)\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u000f\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u001f\u0010#\u001a\u00020\n2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u0007J\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u0007J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0007J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00101\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002\u00a2\u0006\u0004\u00081\u00102JO\u0010;\u001a\u00020\n2\u0006\u00103\u001a\u00020 2\u0008\u0008\u0002\u00104\u001a\u00020 2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001062\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008;\u0010<J/\u0010A\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u000106\u0012\u0006\u0012\u0004\u0018\u00010 0@2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ!\u0010C\u001a\u0004\u0018\u00010 2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010E\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010I\u001a\u00020\n2\u0006\u00103\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008I\u0010$J\u0017\u0010J\u001a\u0002092\u0006\u00103\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ#\u0010M\u001a\u0004\u0018\u00010 2\u0006\u0010L\u001a\u00020 2\u0008\u00105\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ)\u0010P\u001a\u00020\n2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u00122\u0008\u0010O\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0007J\u001d\u0010T\u001a\u00020\n2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00120,H\u0002\u00a2\u0006\u0004\u0008T\u00102J?\u0010X\u001a\u00020\n2\u0006\u0010>\u001a\u00020=2\u0006\u0010U\u001a\u00020\u00122\u0006\u00103\u001a\u00020 2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u0001062\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ/\u0010^\u001a\u00020\n2\u0016\u0010\\\u001a\u0012\u0012\u0004\u0012\u00020 0Zj\u0008\u0012\u0004\u0012\u00020 `[2\u0006\u0010]\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010b\u001a\u00020\n2\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0,2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ#\u0010j\u001a\u0004\u0018\u00010 2\u0006\u0010e\u001a\u00020d2\u0008\u0010i\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ#\u0010m\u001a\u00020\n2\u0006\u0010e\u001a\u00020d2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010p\u001a\u0002092\u0006\u0010o\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008p\u0010KJ\u000f\u0010q\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008s\u0010rJ\u000f\u0010t\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008t\u0010rJ\u000f\u0010u\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008u\u0010\u0007J\u000f\u0010v\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008v\u0010\u0007J\u0017\u0010y\u001a\u00020x2\u0006\u0010w\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008y\u0010zJ#\u0010}\u001a\u00020\n2\u0008\u0008\u0002\u0010{\u001a\u00020 2\u0008\u0008\u0002\u0010|\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008}\u0010$J#\u0010~\u001a\u00020\n2\u0008\u0008\u0002\u0010{\u001a\u00020 2\u0008\u0008\u0002\u0010|\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008~\u0010$J5\u0010\u0083\u0001\u001a\u00020\n2\u0006\u0010\u007f\u001a\u00020 2\u0007\u0010\u0080\u0001\u001a\u00020 2\u0007\u0010\u0081\u0001\u001a\u00020 2\u0007\u0010\u0082\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0007J\u001b\u0010\u0087\u0001\u001a\u00020\n2\u0007\u0010\u0086\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R+\u0010\u0092\u0001\u001a\r \u008d\u0001*\u0005\u0018\u00010\u008c\u00010\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0097\u0001\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0094\u0001R\u0017\u0010\u0099\u0001\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0094\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u00a0\u0001\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001b\u0010\u00ae\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R!\u0010\u00b4\u0001\u001a\u00030\u00af\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0018\u0010a\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001c\u0010\u00ba\u0001\u001a\u00020\u00178\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R)\u0010\u00c1\u0001\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R(\u0010\u00c3\u0001\u001a\u0002098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c2\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00c3\u0001\u0010r\"\u0006\u0008\u00c4\u0001\u0010\u0088\u0001R\u0019\u0010\u00c6\u0001\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u009f\u0001R\u001b\u0010\u00c9\u0001\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R \u0010\u00cd\u0001\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\'\u0010\u00d1\u0001\u001a\u0012\u0012\r\u0012\u000b \u008d\u0001*\u0004\u0018\u00010\u001a0\u001a0\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\'\u0010\u00d3\u0001\u001a\u0012\u0012\r\u0012\u000b \u008d\u0001*\u0004\u0018\u00010\u001a0\u001a0\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d0\u0001R4\u0010\u00d9\u0001\u001a\u001f\u0012\u0005\u0012\u00030\u00d5\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00d6\u0001\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u00020\u00d4\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\u00a8\u0006\u00db\u0001"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;",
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
        "(Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;)V",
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
        "A0",
        "()Ljava/util/List;",
        "entries",
        "M0",
        "(Ljava/util/List;)V",
        "fileUriString",
        "isReplace",
        "localFilePath",
        "",
        "fileSizeBytes",
        "displayFileName",
        "",
        "enable",
        "g0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V",
        "Landroid/content/Context;",
        "context",
        "uri",
        "Lkotlin/Pair;",
        "u0",
        "(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;",
        "v0",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;",
        "entry",
        "Ljava/io/File;",
        "L0",
        "(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;",
        "R0",
        "c1",
        "(Ljava/lang/String;)Z",
        "uriString",
        "D0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "intent",
        "J0",
        "(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V",
        "openAttachmentBottomSheet",
        "uris",
        "B0",
        "fileUri",
        "persistedFileSizeBytes",
        "persistedDisplayName",
        "i0",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "imageUriArray",
        "fromGallery",
        "H0",
        "(Ljava/util/ArrayList;Z)V",
        "Lgcash/common/android/model/gshare/ContentData;",
        "documentData",
        "O0",
        "(Lgcash/common/android/model/gshare/ContentData;)V",
        "Lgcash/common/android/model/gshare/DropDownComponent;",
        "component",
        "Lgcash/common/android/model/gshare/Options;",
        "e1",
        "(Lgcash/common/android/model/gshare/DropDownComponent;)Ljava/util/List;",
        "value",
        "d1",
        "(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)Ljava/lang/String;",
        "selectedDocumentType",
        "y0",
        "(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V",
        "title",
        "N0",
        "E0",
        "()Z",
        "C0",
        "F0",
        "g1",
        "f1",
        "description",
        "Landroid/text/SpannableString;",
        "G0",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "errorTitle",
        "errorMessage",
        "V0",
        "S0",
        "header",
        "msg",
        "action",
        "negAction",
        "Y0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "s0",
        "isLoading",
        "showProgress",
        "(Z)V",
        "n",
        "Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "o",
        "Lkotlin/Lazy;",
        "z0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "p",
        "I",
        "REQUEST_CAMERA",
        "q",
        "REQUEST_FILE",
        "r",
        "REQUEST_GALLERY",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "s",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "t",
        "Z",
        "pendingNetworkErrorDialog",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;",
        "u",
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;",
        "attachmentFileBottomSheetDialog",
        "v",
        "Landroid/net/Uri;",
        "pendingCameraOutputUri",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "w",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "photoPickerHelper",
        "x",
        "Ljava/lang/String;",
        "docType",
        "Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;",
        "y",
        "Landroidx/navigation/NavArgsLazy;",
        "x0",
        "()Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;",
        "args",
        "z",
        "Lgcash/common/android/model/gshare/ContentData;",
        "A",
        "getMaxFileSize",
        "()I",
        "maxFileSize",
        "B",
        "J",
        "getTotalFileSize",
        "()J",
        "setTotalFileSize",
        "(J)V",
        "totalFileSize",
        "C",
        "isResubmit",
        "setResubmit",
        "D",
        "supportingFlowOptional",
        "E",
        "Lgcash/common/android/model/gshare/DropDownComponent;",
        "supportingDropDownComponent",
        "F",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "G",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "cameraLauncher",
        "H",
        "fileLauncher",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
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
        "SMAP\nSupportingDocumentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SupportingDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment\n+ 2 FragmentNavArgsLazy.kt\nandroidx/navigation/fragment/FragmentNavArgsLazyKt\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 8 Color.kt\nandroidx/core/graphics/ColorKt\n+ 9 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n*L\n1#1,1233:1\n42#2,3:1234\n172#3,9:1237\n1#4:1246\n29#5:1247\n29#5:1252\n29#5:1257\n29#5:1265\n29#5:1270\n774#6:1248\n865#6,2:1249\n1869#6:1251\n1870#6:1253\n774#6:1254\n865#6,2:1255\n1563#6:1258\n1634#6,3:1259\n1761#6,3:1262\n1869#6:1268\n1869#6:1269\n1870#6:1271\n1870#6:1272\n827#6:1273\n855#6,2:1274\n1056#6:1276\n295#6,2:1277\n295#6,2:1279\n1878#6,3:1281\n1761#6,3:1284\n1761#6,3:1287\n774#6:1302\n865#6,2:1303\n1869#6,2:1305\n1869#6,2:1307\n37#7,2:1266\n404#8:1290\n30#9,7:1291\n43#9,4:1298\n*S KotlinDebug\n*F\n+ 1 SupportingDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment\n*L\n106#1:1234,3\n126#1:1237,9\n118#1:1247\n226#1:1252\n355#1:1257\n401#1:1265\n888#1:1270\n220#1:1248\n220#1:1249,2\n222#1:1251\n222#1:1253\n309#1:1254\n309#1:1255,2\n361#1:1258\n361#1:1259,3\n381#1:1262,3\n883#1:1268\n885#1:1269\n885#1:1271\n883#1:1272\n920#1:1273\n920#1:1274,2\n922#1:1276\n934#1:1277,2\n951#1:1279,2\n962#1:1281,3\n1017#1:1284,3\n1023#1:1287,3\n252#1:1302\n252#1:1303,2\n262#1:1305,2\n625#1:1307,2\n855#1:1266,2\n1058#1:1290\n1191#1:1291,7\n1222#1:1298,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:I

.field private B:J

.field private C:Z

.field private D:Z

.field private E:Lgcash/common/android/model/gshare/DropDownComponent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/activity/result/ActivityResultLauncher;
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

.field private final H:Landroidx/activity/result/ActivityResultLauncher;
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

.field private n:Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/common_presentation/utility/PhotoPickerHelper;

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Landroidx/navigation/NavArgsLazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lgcash/common/android/model/gshare/ContentData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$Companion;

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/q2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/q2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->o:Lkotlin/Lazy;

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->p:I

    .line 18
    .line 19
    const/16 v0, 0x66

    .line 20
    .line 21
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->q:I

    .line 22
    .line 23
    const/16 v0, 0x67

    .line 24
    .line 25
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->r:I

    .line 26
    .line 27
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    new-instance v0, Landroidx/navigation/NavArgsLazy;

    .line 36
    .line 37
    const-class v1, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$navArgs$1;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$navArgs$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Landroidx/navigation/NavArgsLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->y:Landroidx/navigation/NavArgsLazy;

    .line 52
    .line 53
    const/high16 v0, 0x500000

    .line 54
    .line 55
    iput v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A:I

    .line 56
    .line 57
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$2;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$3;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->F:Lkotlin/Lazy;

    .line 84
    .line 85
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 86
    .line 87
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/r2;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/r2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "registerForActivityResult(...)"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 105
    .line 106
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 107
    .line 108
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/s2;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/s2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 124
    .line 125
    return-void
.end method

.method private final A0()Ljava/util/List;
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
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    const-string v5, "SUPPORTING"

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

.method private final B0(Ljava/util/List;)V
    .locals 21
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

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    const-string v10, "getString(...)"

    if-eqz v1, :cond_1

    .line 2
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v9, v2, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_2

    .line 4
    sget v1, Lgcash/module/gshare/R$string;->file_limit_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v2, Lgcash/module/gshare/R$string;->file_limit_error_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v2, "Gshare - Error - File upload limit"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B:J

    .line 9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/net/Uri;

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v15, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->J0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 12
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v13, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v15}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v3

    const/high16 v5, 0x100000

    int-to-long v5, v5

    div-long/2addr v3, v5

    .line 14
    iget-wide v5, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B:J

    .line 15
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->c1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    sget v1, Lgcash/module/gshare/R$string;->duplicate_file_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget v2, Lgcash/module/gshare/R$string;->duplicate_file_error_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v2, "Gshare - Error - Duplicate file"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-string v17, "Month 1"

    const-string v18, "SUPPORTING"

    invoke-static/range {v13 .. v20}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isFileSizeValid$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 21
    sget v1, Lgcash/module/gshare/R$string;->file_size_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget v2, Lgcash/module/gshare/R$string;->file_size_error_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v2, "Gshare - Error - File max limit"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 25
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v15}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isValidFileType(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 26
    sget v1, Lgcash/module/gshare/R$string;->file_type_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget v2, Lgcash/module/gshare/R$string;->file_type_error_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget v3, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget v4, Lgcash/module/gshare/R$string;->btn_okay:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v2, "Gshare - Error - File type invalid"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 32
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object v4, v15

    invoke-static/range {v2 .. v8}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isImageNotBlurred$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;DILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    sget v1, Lgcash/module/gshare/R$string;->blur_image_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget v2, Lgcash/module/gshare/R$string;->blur_image_error_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v2, "gshare - error - unclear photo"

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 37
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v15}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v15}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x22

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 39
    invoke-static/range {v0 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->h0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move-object v2, v15

    move-object v1, v0

    move-object/from16 v0, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v1, v3

    .line 42
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 43
    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v11, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->H0(Ljava/util/ArrayList;Z)V

    :cond_8
    return-void
.end method

.method private final C0()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A0()Ljava/util/List;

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
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "true"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_3
    return v2
.end method

.method private final D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method private final E0()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGSharePrimaryDocumentTypeValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BANK_STATEMENT"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final F0()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->E:Lgcash/common/android/model/gshare/DropDownComponent;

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
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    return v1

    .line 12
    :cond_2
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    return v1

    .line 19
    :cond_3
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/DropDownComponent;->getSupportingOptions()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_4
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    return v1

    .line 42
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lgcash/common/android/model/gshare/Options;

    .line 57
    .line 58
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    return v4

    .line 70
    :cond_7
    return v1
.end method

.method private final G0(Ljava/lang/String;)Landroid/text/SpannableString;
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
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$makeViewGuidelineClickable$1;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$makeViewGuidelineClickable$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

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

.method private final H0(Ljava/util/ArrayList;Z)V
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections;->Companion:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;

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
    invoke-virtual {v0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentDirections$Companion;->actionSupportingDocumentFragmentToReviewDocumentFragment([Ljava/lang/String;Z)Landroidx/navigation/NavDirections;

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

.method private static final I0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/util/List;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final J0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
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

.method private static final K0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Landroid/app/ProgressDialog;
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

.method private final L0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;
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

.method public static synthetic M(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->w0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final M0(Ljava/util/List;)V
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->k0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final N0(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\([^)]*optional[^)]*\\)"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public static synthetic O(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->j0(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private final O0(Lgcash/common/android/model/gshare/ContentData;)V
    .locals 9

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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingUploadContent:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportingHeading:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/SupportingDetails;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportingDescription:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/SupportingDetails;->getDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p0, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->G0(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportingDescription:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/SupportingDetails;->getSelectionTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->N0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->E0()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    :cond_1
    const/4 v1, 0x1

    .line 91
    :cond_2
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 98
    .line 99
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingHeading:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->N0(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->E0()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v2, Lgcash/module/gshare/R$string;->gshare_optional_in_title:I

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " ("

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ")"

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_4
    :goto_1
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingDescription:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/SupportingDetails;->getSelectionDescription()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    .line 176
    .line 177
    const-string v1, ""

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getComponent()Lgcash/common/android/model/gshare/DropDownComponent;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/SupportingDetails;->getSelectedDocumentType()Lgcash/common/android/model/gshare/SelectedDocumentType;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/SelectedDocumentType;->getValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v2, 0x0

    .line 204
    :goto_2
    invoke-direct {p0, v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->y0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getSupportingDetails()Lgcash/common/android/model/gshare/SupportingDetails;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/SupportingDetails;->getFiles()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lgcash/common/android/model/gshare/ResubmitFiles;

    .line 242
    .line 243
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResubmitFiles;->getFilesName()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v8, v2

    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v2, "requireContext(...)"

    .line 279
    .line 280
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-wide/16 v2, 0x0

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const-string v6, ""

    .line 294
    .line 295
    move-object v3, p0

    .line 296
    invoke-direct/range {v3 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    move-object v3, p0

    .line 301
    goto :goto_3

    .line 302
    :cond_9
    move-object v3, p0

    .line 303
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move-object v3, p0

    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move-object v3, p0

    .line 310
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getComponent()Lgcash/common/android/model/gshare/DropDownComponent;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p1, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->y0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/o2;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/o2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/p2;

    .line 350
    .line 351
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/p2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public static synthetic P(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final P0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->t0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final Q0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->p0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final R0(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    const-string v5, "SUPPORTING"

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
    invoke-direct {v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->M0(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->b1(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final S0(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/j2;

    .line 8
    .line 9
    invoke-direct {v5}, Lgcash/module/gshare/presentation/view/document_upload/j2;-><init>()V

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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

.method public static synthetic T(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->l0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    return-void
.end method

.method static synthetic T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic U(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Q0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U0()Lkotlin/Unit;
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

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->K0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final V0(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/l2;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/l2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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

.method public static synthetic W(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Z0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic X(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->n0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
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

.method public static synthetic Y(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->q0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/m2;

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct {v5, v2}, Lgcash/module/gshare/presentation/view/document_upload/m2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/n2;

    .line 28
    .line 29
    invoke-direct {v7}, Lgcash/module/gshare/presentation/view/document_upload/n2;-><init>()V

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

.method public static synthetic Z()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->a1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final Z0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->r0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final a1()Lkotlin/Unit;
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

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;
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
    check-cast p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getDocType$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDocType$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateContinueButtonState(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->o0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V

    return-void
.end method

.method private static final b1(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->P0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c1(Ljava/lang/String;)Z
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
    invoke-direct {p0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A0()Ljava/util/List;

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
    if-eqz v2, :cond_6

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
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getLocalFilePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_6
    return v0
.end method

.method public static synthetic d0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->X0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d1(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p2, :cond_5

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/DropDownComponent;->getSupportingOptions()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lgcash/common/android/model/gshare/Options;

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, p2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_1
    check-cast v1, Lgcash/common/android/model/gshare/Options;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static synthetic e0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->I0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e1(Lgcash/common/android/model/gshare/DropDownComponent;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/gshare/DropDownComponent;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/Options;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGSharePrimaryDocumentTypeValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/DropDownComponent;->getSupportingOptions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lgcash/common/android/model/gshare/Options;

    .line 53
    .line 54
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object p1, v1

    .line 70
    :goto_2
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$supportingOptionsForUi$$inlined$sortedBy$1;

    .line 71
    .line 72
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$supportingOptionsForUi$$inlined$sortedBy$1;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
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
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->U0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final f1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->F0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->E:Lgcash/common/android/model/gshare/DropDownComponent;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->e1(Lgcash/common/android/model/gshare/DropDownComponent;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgcash/common/android/model/gshare/Options;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    :cond_4
    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeValue(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingAttachLayout:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void
.end method

.method private final g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V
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
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "toString(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "Month 1"

    .line 29
    .line 30
    const-string v6, "SUPPORTING"

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move-object v7, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v8, p4

    .line 36
    move-object/from16 v9, p5

    .line 37
    .line 38
    move/from16 v10, p6

    .line 39
    .line 40
    invoke-direct/range {v1 .. v10}, Lgcash/module/gshare/model/GShareDocumentEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->M0(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final g1()V
    .locals 3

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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->buttonContinueSupporting:Landroid/widget/Button;

    .line 8
    .line 9
    iget-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->F0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic h0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const-string p2, "false"

    .line 6
    .line 7
    :cond_1
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 9
    .line 10
    const/4 p8, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    move-object v3, p8

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move-object v3, p3

    .line 16
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    move-object v4, p8

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    move-object v4, p4

    .line 23
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    move-object v5, p8

    .line 28
    goto :goto_3

    .line 29
    :cond_4
    move-object v5, p5

    .line 30
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    const/4 p6, 0x1

    .line 35
    :cond_5
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move v6, p6

    .line 38
    invoke-direct/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v3, v1, v2, v4}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->bestDisplayFileName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "getString(...)"

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    sget v4, Lgcash/module/gshare/R$string;->unknown_file:I

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 43
    .line 44
    iget-object v7, v7, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->attachedFileList:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const-string v8, "attachedFileList"

    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    int-to-float v8, v8

    .line 54
    mul-float/2addr v8, v6

    .line 55
    float-to-int v8, v8

    .line 56
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v10, -0x1

    .line 59
    const/4 v11, -0x2

    .line 60
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-lez v12, :cond_2

    .line 68
    .line 69
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    :cond_2
    new-instance v12, LrSTe01/cXkVN9/usKwO3;

    .line 72
    .line 73
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/16 v14, 0x10

    .line 81
    .line 82
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    const/16 v14, 0xc

    .line 86
    .line 87
    int-to-float v14, v14

    .line 88
    mul-float/2addr v14, v6

    .line 89
    float-to-int v15, v14

    .line 90
    invoke-virtual {v12, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 99
    .line 100
    .line 101
    const-string v14, "#DEEEFE"

    .line 102
    .line 103
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const/4 v11, 0x2

    .line 108
    invoke-virtual {v15, v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, LrSTe01/cXkVN9/yVD4b0;

    .line 121
    .line 122
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    sget v10, Lgcash/module/gshare/R$drawable;->gshare_doc_attach:I

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    const/16 v11, 0x18

    .line 133
    .line 134
    int-to-float v11, v11

    .line 135
    mul-float/2addr v11, v6

    .line 136
    float-to-int v6, v11

    .line 137
    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, LrSTe01/cXkVN9/usKwO3;

    .line 147
    .line 148
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/high16 v14, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v15, -0x2

    .line 159
    invoke-direct {v11, v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, LrSTe01/cXkVN9/wLlXh5;

    .line 166
    .line 167
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    sget v14, Lgcash/module/gshare/R$string;->ellipsis:I

    .line 171
    .line 172
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v5, 0xf

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5, v14}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->ellipsizeFileNameBeforeExtension(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v11, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const/high16 v5, 0x41900000    # 18.0f

    .line 189
    .line 190
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    const-string v14, "#005CE5"

    .line 194
    .line 195
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    sget v14, Lgcash/module/gshare/R$font;->hiraya_sans_medium:I

    .line 203
    .line 204
    invoke-static {v1, v14}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 209
    .line 210
    .line 211
    if-eqz p4, :cond_4

    .line 212
    .line 213
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    cmp-long v14, v14, v16

    .line 220
    .line 221
    if-lez v14, :cond_3

    .line 222
    .line 223
    move-object/from16 v14, p4

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    const/4 v14, 0x0

    .line 227
    :goto_1
    if-eqz v14, :cond_4

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-virtual {v3, v1, v2}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    :goto_2
    long-to-double v2, v2

    .line 239
    const/high16 v14, 0x100000

    .line 240
    .line 241
    int-to-double v14, v14

    .line 242
    div-double/2addr v2, v14

    .line 243
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v3, 0x1

    .line 248
    new-array v14, v3, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v2, v14, v13

    .line 251
    .line 252
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "%.2f MB"

    .line 257
    .line 258
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v3, "format(...)"

    .line 263
    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, LrSTe01/cXkVN9/wLlXh5;

    .line 268
    .line 269
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    const-string v2, "#9BC5FD"

    .line 279
    .line 280
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    const/4 v15, -0x2

    .line 290
    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, LrSTe01/cXkVN9/yVD4b0;

    .line 306
    .line 307
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    sget v1, Lgcash/module/gshare/R$drawable;->ic_remove_blue:I

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_5

    .line 337
    .line 338
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 343
    .line 344
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->ivAttachFile:Landroid/widget/ImageView;

    .line 345
    .line 346
    sget v3, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 349
    .line 350
    .line 351
    :cond_5
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/u2;

    .line 352
    .line 353
    move-object/from16 v3, p3

    .line 354
    .line 355
    invoke-direct {v1, v12, v0, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/u2;-><init>(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 372
    .line 373
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->txtAttachFile:Landroid/widget/TextView;

    .line 374
    .line 375
    sget v2, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method private static final j0(Landroid/widget/LinearLayout;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    instance-of v0, p4, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p4, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p4, 0x0

    .line 16
    :goto_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p4, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-direct {p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->txtAttachFile:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget p2, Lgcash/module/gshare/R$string;->attach_more_file_photo:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    sget p2, Lgcash/module/gshare/R$string;->attach_file_photo:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_2
    invoke-static {p0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->ivAttachFile:Landroid/widget/ImageView;

    .line 67
    .line 68
    sget p2, Lgcash/module/gshare/R$drawable;->ic_add_new:I

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->ivAttachFile:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget p2, Lgcash/module/gshare/R$drawable;->ic_attach_doc:I

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-direct {p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final k0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/k2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/k2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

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

.method private static final l0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V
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
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "userId"

    .line 20
    .line 21
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "gshare.supporting.continue.clicked"

    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 58
    .line 59
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "true"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->D:Z

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget p1, Lgcash/module/gshare/R$id;->action_supportingDocumentFragment_to_reviewDocumentFragment2:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 120
    .line 121
    :try_start_0
    new-instance v4, Lgcash/common/android/model/gshare/CheckDocumentList;

    .line 122
    .line 123
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, "SUPPORTING"

    .line 128
    .line 129
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct {v4, v5, v6, v7, v8}, Lgcash/common/android/model/gshare/CheckDocumentList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->L0(Lgcash/module/gshare/model/GShareDocumentEntry;)Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    new-instance v6, Lgcash/common/android/model/gshare/FileList;

    .line 155
    .line 156
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v6, v5, v0, v0, v3}, Lgcash/common/android/model/gshare/FileList;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Lgcash/common/android/model/gshare/EncCheckDocumentList;

    .line 168
    .line 169
    invoke-direct {v5, v4, v3}, Lgcash/common/android/model/gshare/EncCheckDocumentList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v3

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    new-instance v4, Ljava/io/IOException;

    .line 179
    .line 180
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v6, "Unable to read file: "

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_1
    :cond_5
    return-void

    .line 210
    :cond_6
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v0, "GGIVES"

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkDocuments(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private static final n0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadDocResponse;->getResponse()Lgcash/common/android/model/gshare/GShareUploadResponse;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadResponse;->getBody()Lgcash/common/android/model/gshare/UploadDocBody;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocBody;->getResultInfo()Lgcash/common/android/model/gshare/UploadDocResultInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/UploadDocResultInfo;->getResultCodeId()Ljava/lang/String;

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
    const-string v1, "000000"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget p1, Lgcash/module/gshare/R$id;->action_supportingDocumentFragment_to_reviewDocumentFragment2:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 p1, 0x3

    .line 45
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final o0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lgcash/common/android/model/gshare/GSharePageContentResponse;)V
    .locals 4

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
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyContent;->getResultInfo()Lgcash/common/android/model/gshare/ResultInfoPageContent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ResultInfoPageContent;->getResultCodeId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "000000"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->z:Lgcash/common/android/model/gshare/ContentData;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string p1, "documentData"

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p1

    .line 56
    :goto_1
    invoke-direct {p0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->O0(Lgcash/common/android/model/gshare/ContentData;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {p0, v1, v1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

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
    sget v2, Lgcash/module/gshare/R$string;->upload_supporting_document:I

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

.method private static final p0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final q0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final r0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->openAttachmentBottomSheet()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final s0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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

.method private static final t0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "result"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    iput-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

    .line 27
    .line 28
    if-nez v7, :cond_3

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_3
    iput-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v13, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v1, v7, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->J0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v14, "toString(...)"

    .line 54
    .line 55
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->c1(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "getString(...)"

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget v1, Lgcash/module/gshare/R$string;->duplicate_file_error:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v3, Lgcash/module/gshare/R$string;->duplicate_file_error_message:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "Gshare - Error - Duplicate file"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    sget-object v5, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x4

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string v9, "Month 1"

    .line 110
    .line 111
    const-string v10, "SUPPORTING"

    .line 112
    .line 113
    invoke-static/range {v5 .. v12}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isFileSizeValid$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    sget v1, Lgcash/module/gshare/R$string;->file_size_error:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget v3, Lgcash/module/gshare/R$string;->file_size_error_message:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v1, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "Gshare - Error - File max limit"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1, v7}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isValidFileType(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    sget v1, Lgcash/module/gshare/R$string;->file_type_error:I

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget v3, Lgcash/module/gshare/R$string;->file_type_error_message:I

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v4, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 182
    .line 183
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget v5, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 191
    .line 192
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v1, v3, v4, v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "Gshare - Error - File type invalid"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v10, 0x4

    .line 220
    const/4 v11, 0x0

    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    invoke-static/range {v5 .. v11}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isImageNotBlurred$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;DILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move-object v9, v7

    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    sget v1, Lgcash/module/gshare/R$string;->blur_image_error:I

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget v3, Lgcash/module/gshare/R$string;->blur_image_error_message:I

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v1, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "gshare - error - unclear photo"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v1, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v4, v2

    .line 277
    check-cast v4, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v5, v1

    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v1, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v7, 0x22

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v0, p0

    .line 310
    invoke-static/range {v0 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->h0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v2, v9

    .line 328
    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v2

    .line 332
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    filled-new-array {v1}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {p0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->H0(Ljava/util/ArrayList;Z)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method private final u0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;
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

.method private final v0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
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

.method private static final w0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 20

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
    const-string v1, "result"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v10, "getString(...)"

    .line 26
    .line 27
    if-nez v9, :cond_2

    .line 28
    .line 29
    sget v3, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0xa

    .line 58
    .line 59
    if-le v5, v6, :cond_3

    .line 60
    .line 61
    sget v1, Lgcash/module/gshare/R$string;->file_limit_error:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget v2, Lgcash/module/gshare/R$string;->file_limit_error_message:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Gshare - Error - File upload limit"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_1
    if-ge v6, v5, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    sget v3, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v14, v1

    .line 156
    check-cast v14, Landroid/net/Uri;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "requireContext(...)"

    .line 163
    .line 164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v1, v14, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->J0(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "toString(...)"

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->c1(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget v1, Lgcash/module/gshare/R$string;->duplicate_file_error:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget v2, Lgcash/module/gshare/R$string;->duplicate_file_error_message:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "Gshare - Error - Duplicate file"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v14}, Lgcash/module/gshare/util/GShareUtilKt;->isPdfPasswordProtected(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    sget v1, Lgcash/module/gshare/R$string;->password_file_error:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget v2, Lgcash/module/gshare/R$string;->password_file_error_message:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget v3, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget v4, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "Gshare - Error - Password protected"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_8
    sget-object v12, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x4

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const-string v16, "Month 1"

    .line 295
    .line 296
    const-string v17, "SUPPORTING"

    .line 297
    .line 298
    invoke-static/range {v12 .. v19}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isFileSizeValid$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_9

    .line 303
    .line 304
    sget v1, Lgcash/module/gshare/R$string;->file_size_error:I

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget v2, Lgcash/module/gshare/R$string;->file_size_error_message:I

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "Gshare - Error - File max limit"

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v1, v14}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isValidFileType(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_a

    .line 348
    .line 349
    sget v1, Lgcash/module/gshare/R$string;->file_type_error:I

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget v2, Lgcash/module/gshare/R$string;->file_type_error_message:I

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget v3, Lgcash/module/gshare/R$string;->gshare_learn_more:I

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget v4, Lgcash/module/gshare/R$string;->btn_okay:I

    .line 377
    .line 378
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "Gshare - Error - File type invalid"

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v1, v14}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Ljava/lang/Long;

    .line 414
    .line 415
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v5, v1

    .line 420
    check-cast v5, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v1, v14}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v6, v1

    .line 434
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/16 v7, 0x22

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    move-object v12, v2

    .line 445
    const/4 v2, 0x0

    .line 446
    move-object v13, v3

    .line 447
    move-object v3, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-static/range {v0 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->h0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object v2, v14

    .line 469
    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_3
    move-object/from16 v0, p0

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_b
    :goto_4
    return-void
.end method

.method private final x0()Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->y:Landroidx/navigation/NavArgsLazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V
    .locals 17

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
    iput-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->E:Lgcash/common/android/model/gshare/DropDownComponent;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->e1(Lgcash/common/android/model/gshare/DropDownComponent;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    iput-object v4, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    :cond_2
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareSupportingDocumentTypeValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_5

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v8, v7

    .line 60
    check-cast v8, Lgcash/common/android/model/gshare/Options;

    .line 61
    .line 62
    invoke-virtual {v8}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v7, v4

    .line 74
    :goto_1
    check-cast v7, Lgcash/common/android/model/gshare/Options;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 85
    .line 86
    invoke-virtual {v7}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v3, v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x0

    .line 103
    move v8, v7

    .line 104
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    add-int/lit8 v10, v8, 0x1

    .line 115
    .line 116
    if-gez v8, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v9, Lgcash/common/android/model/gshare/Options;

    .line 122
    .line 123
    new-instance v11, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;

    .line 124
    .line 125
    invoke-virtual {v9}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v8, :cond_7

    .line 130
    .line 131
    move v8, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v8, v7

    .line 134
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v15, 0x4

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-direct/range {v11 .. v16}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v8, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 155
    .line 156
    iget-object v5, v5, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lgcash/common/android/model/gshare/DropDownComponent;->getPlaceholder()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    const-string v3, "Select document"

    .line 168
    .line 169
    :cond_9
    iget-object v5, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v0, v1, v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->d1(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v5, ""

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 191
    .line 192
    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingAttachLayout:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 202
    .line 203
    iget-object v3, v3, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 204
    .line 205
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v3, v1, v4}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 211
    .line 212
    invoke-interface {v3, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 216
    .line 217
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v3, :cond_b

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    move-object v5, v3

    .line 223
    :goto_4
    invoke-interface {v1, v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeValue(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 232
    .line 233
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingAttachLayout:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/16 v6, 0x8

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 245
    .line 246
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 247
    .line 248
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v1, v3, v6}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 256
    .line 257
    invoke-interface {v1, v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeValue(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->s:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 261
    .line 262
    invoke-interface {v1, v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 270
    .line 271
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 272
    .line 273
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;

    .line 274
    .line 275
    invoke-direct {v3, v2, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;-><init>(Ljava/util/List;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->setOnItemSelectedListener(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$OnItemSelectedListener;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 282
    .line 283
    .line 284
    iget-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 293
    .line 294
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareDocumentTypeDropdown:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;

    .line 295
    .line 296
    invoke-virtual {v1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown;->disableDropdown()V

    .line 297
    .line 298
    .line 299
    :cond_d
    return-void
.end method

.method private final z0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->o:Lkotlin/Lazy;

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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;)V
    .locals 10
    .param p1    # Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;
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
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 3
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 5
    const-string v4, "ResubmitDocumentActivity"

    invoke-static {v0, v4, v2, v3, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    .line 7
    :cond_2
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    .line 8
    sget v3, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    invoke-static {v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt;->access$hasDestinationInBackStack(Landroidx/navigation/NavController;I)Z

    move-result v2

    .line 9
    iget-boolean v3, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    if-nez v2, :cond_6

    .line 10
    :cond_4
    const-string v1, "GGIVES"

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v3

    const-string v4, "5"

    const-string v5, "RESUBMIT"

    invoke-virtual {v3, v1, v4, v5}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v3

    const-string v4, "3"

    const-string v5, "OTHER_STATUS"

    invoke-virtual {v3, v1, v4, v5}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_2
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/v2;

    invoke-direct {v4, p0}, Lgcash/module/gshare/presentation/view/document_upload/v2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    .line 14
    :cond_6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->x0()Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentArgs;->getSupportData()Lgcash/common/android/model/gshare/ContentData;

    move-result-object v3

    iput-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->z:Lgcash/common/android/model/gshare/ContentData;

    if-nez v3, :cond_7

    .line 15
    const-string v3, "documentData"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    invoke-direct {p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->O0(Lgcash/common/android/model/gshare/ContentData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v3, 0x3

    .line 16
    invoke-static {p0, v1, v1, v3, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->W0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    :goto_3
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/w2;

    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/w2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    invoke-direct {v4, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/x2;

    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/x2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    invoke-direct {v4, v3}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v1

    const-string v3, "Gshare - Uploading - Supporting doc"

    invoke-virtual {v1, v3}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    sget-object v4, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;->Companion:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$Companion;

    .line 22
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 23
    iget-object v8, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->G:Landroidx/activity/result/ActivityResultLauncher;

    move-object v9, p0

    move-object v6, p0

    .line 24
    invoke-virtual/range {v4 .. v9}, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$Companion;->newInstance(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog$OnPhotoUriSelectedListener;)Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

    move-result-object v1

    move-object v3, v6

    iput-object v1, v3, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFilePickerBottomSheetDialog;

    if-eqz v2, :cond_8

    .line 25
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportProgressText:Landroid/widget/TextView;

    const-string v4, "2"

    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportingSteps:Landroid/widget/TextView;

    sget v4, Lgcash/module/gshare/R$string;->step_2_of_3:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 27
    :cond_8
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportProgressText:Landroid/widget/TextView;

    const-string v4, "1"

    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->uploadSupportingSteps:Landroid/widget/TextView;

    sget v4, Lgcash/module/gshare/R$string;->step_1_of_2:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;

    invoke-direct {v4, p0, v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Z)V

    invoke-virtual {v1, p0, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 30
    :cond_9
    iget-boolean v0, v3, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A0()Ljava/util/List;

    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 33
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 35
    :cond_b
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A0()Ljava/util/List;

    move-result-object v1

    .line 36
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindView: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RESUBMIT_SUPPORTING_ENTRY"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 38
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    move-result-object v2

    const-string v4, "true"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "requireContext(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 42
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    move-result-object v6

    .line 43
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFileSizeBytes()Ljava/lang/Long;

    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-direct/range {v3 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    .line 46
    :cond_e
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->f1()V

    .line 47
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->g1()V

    .line 48
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->attachFileLayout:Landroid/widget/LinearLayout;

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/y2;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/y2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/g2;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/g2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->buttonContinueSupporting:Landroid/widget/Button;

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/h2;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/h2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUploadResponseData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/i2;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/i2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;

    invoke-direct {v1, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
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
            "Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindingInflater$1;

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
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->A:I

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
    iget-wide v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B:J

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->F:Lkotlin/Lazy;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12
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
    const/4 v2, -0x1

    .line 5
    if-ne p2, v2, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->p:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "getString(...)"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->r:I

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->q:I

    .line 23
    .line 24
    if-ne p1, v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v10, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->u0(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v9}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v11, "toString(...)"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x22

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v0, p0

    .line 85
    invoke-static/range {v0 .. v8}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->h0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v9

    .line 103
    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v1, v5, v3, v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    sget v1, Lgcash/module/gshare/R$string;->file_not_selected:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v1, v5, v3, v5}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->T0(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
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
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->w:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "supporting_pending_camera_output_uri"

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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->z0()Landroid/app/ProgressDialog;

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
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->n:Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->w:Lgcash/common_presentation/utility/PhotoPickerHelper;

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
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/f2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/f2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->t:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->showNetworkErrorDialog()V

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->v:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "supporting_pending_camera_output_uri"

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

.method public final setResubmit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->C:Z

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
    iput-wide p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->B:J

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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->t:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->t:Z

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
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/t2;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/t2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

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
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
