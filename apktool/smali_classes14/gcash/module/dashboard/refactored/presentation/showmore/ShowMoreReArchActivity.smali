.class public final Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;
.super Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;
.implements Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;
.implements Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00072\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J/\u0010 \u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0006J\u000f\u00100\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00080\u0010\u0006J)\u00106\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0008\u00105\u001a\u0004\u0018\u000104H\u0014\u00a2\u0006\u0004\u00086\u00107J3\u0010<\u001a\u00020\r2\u0006\u00108\u001a\u00020\u00072\u0006\u00109\u001a\u0002012\u0008\u0010:\u001a\u0004\u0018\u00010\u00072\u0008\u0010;\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008<\u0010=J%\u0010@\u001a\u00020\r2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\r0>2\u0006\u0010;\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ)\u0010D\u001a\u00020\r2\u0006\u00108\u001a\u00020\u00072\u0008\u0010B\u001a\u0004\u0018\u00010\u00072\u0006\u0010C\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008F\u0010\u0006J\u000f\u0010G\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008G\u0010\u0006J\u000f\u0010H\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008H\u0010\u0006J\u0017\u0010J\u001a\u00020\r2\u0006\u0010I\u001a\u000204H\u0014\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008L\u0010\u0006J\u000f\u0010M\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008M\u0010\u0006J\u000f\u0010N\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008N\u0010\u0006J\u001f\u0010R\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u00172\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ9\u0010W\u001a\u00020\r2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u0002010\u00162\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u0002010\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020V0\u0016H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010\\\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\u00072\u0006\u0010Z\u001a\u00020\u00072\u0006\u0010[\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\r2\u0006\u0010Z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010_J\u001f\u0010a\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\u00072\u0006\u0010Z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008c\u0010\u0006J\u000f\u0010d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008d\u0010\u0006R\u0014\u0010g\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010i\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010fR\u0014\u0010k\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008j\u0010fR\u0014\u0010m\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008l\u0010fR\u0014\u0010o\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008n\u0010fR\u0014\u0010q\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008p\u0010fR\u0014\u0010s\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008r\u0010fR\u001b\u0010y\u001a\u00020t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u001b\u0010~\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010v\u001a\u0004\u0008|\u0010}R\u001d\u0010\u0081\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008\u007f\u0010v\u001a\u0005\u0008\u0080\u0001\u0010}R\u001e\u0010\u0084\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010v\u001a\u0005\u0008\u0083\u0001\u0010}R\u001e\u0010\u0087\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010v\u001a\u0005\u0008\u0086\u0001\u0010}R\u001e\u0010\u008a\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0088\u0001\u0010v\u001a\u0005\u0008\u0089\u0001\u0010}R\u001e\u0010\u008d\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010v\u001a\u0005\u0008\u008c\u0001\u0010}R\u001e\u0010\u0090\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008e\u0001\u0010v\u001a\u0005\u0008\u008f\u0001\u0010}R\u001e\u0010\u0093\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010v\u001a\u0005\u0008\u0092\u0001\u0010}R \u0010\u0098\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010v\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R \u0010\u009d\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009a\u0001\u0010v\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a1\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009f\u0001\u0010v\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R \u0010\u00a9\u0001\u001a\u00030\u00a5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a6\u0001\u0010v\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00ae\u0001\u001a\u00030\u00aa\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ab\u0001\u0010v\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R \u0010\u00b3\u0001\u001a\u00030\u00af\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b0\u0001\u0010v\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R \u0010\u00b8\u0001\u001a\u00030\u00b4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u0010v\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R \u0010\u00bb\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b9\u0001\u0010v\u001a\u0006\u0008\u00ba\u0001\u0010\u0097\u0001R \u0010\u00be\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00bc\u0001\u0010v\u001a\u0006\u0008\u00bd\u0001\u0010\u0097\u0001R \u0010\u00c1\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00bf\u0001\u0010v\u001a\u0006\u0008\u00c0\u0001\u0010\u0097\u0001R \u0010\u00c4\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c2\u0001\u0010v\u001a\u0006\u0008\u00c3\u0001\u0010\u0097\u0001R \u0010\u00c7\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c5\u0001\u0010v\u001a\u0006\u0008\u00c6\u0001\u0010\u0097\u0001R\u0018\u0010\u00cb\u0001\u001a\u00030\u00c8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u0018\u0010\u00cf\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d1\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d3\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d5\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d7\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d9\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00ce\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00ce\u0001R&\u0010\u00df\u0001\u001a\t\u0012\u0005\u0012\u00030\u00cc\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00dc\u0001\u0010v\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R%\u0010\u00e2\u0001\u001a\u0008\u0012\u0004\u0012\u00020V0\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00e0\u0001\u0010v\u001a\u0006\u0008\u00e1\u0001\u0010\u00de\u0001R \u0010\u00e7\u0001\u001a\u00030\u00e3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00e4\u0001\u0010v\u001a\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u0017\u0010\u00ea\u0001\u001a\u0002018TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u00a8\u0006\u00eb\u0001"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;",
        "<init>",
        "()V",
        "",
        "kotlin.jvm.PlatformType",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupViews",
        "title",
        "",
        "isServiceDisabled",
        "(Ljava/lang/String;)Z",
        "serviceCategory",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "list",
        "setServices",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "shouldScrollToBorrow",
        "viewAllOnLoad",
        "userVerification",
        "age",
        "emailAddressVerification",
        "scrollToGcrypto",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "servicesCategory",
        "onClickService",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V",
        "isGCashJr",
        "()Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/dashboard/refactored/NavigationRequest;)V",
        "showProgress",
        "hideProgress",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "errorCode",
        "statusCode",
        "errorBody",
        "errorMessage",
        "showResponseFailed",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "unit",
        "onReHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "error",
        "code",
        "showGenericError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "showTimeOut",
        "onResume",
        "onPause",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onDestroy",
        "displayUserGuide",
        "displayGFundUserGuide",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "dashboardBasicMessageHelper",
        "showBasicDialog",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V",
        "userSectionList",
        "filteredSectionList",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;",
        "onFilterSectionChanged",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "spmId",
        "serviceTitle",
        "position",
        "J1",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "I1",
        "(Ljava/lang/String;)V",
        "K1",
        "L1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "d2",
        "H1",
        "G",
        "Ljava/lang/String;",
        "TAG",
        "H",
        "SPM_SHOW_MORE_MONITOR",
        "I",
        "SPM_MY_DASHBOARD_ITEM_CLICK",
        "J",
        "SPM_SHOW_MORE_GSAVE_ITEM_CLICK",
        "K",
        "SPM_SHOW_MORE_GINSRUE_ITEM_CLICK",
        "L",
        "SPM_SHOW_MORE_GSTOCKS_PH_ITEM_CLICK",
        "M",
        "SPM_SHOW_MORE_LEARNINGHUB_ITEM_CLICK",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "N",
        "Lkotlin/Lazy;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "O",
        "n1",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvFilter",
        "P",
        "s1",
        "rvSend",
        "Q",
        "r1",
        "rvPay",
        "R",
        "l1",
        "rvBorrow",
        "S",
        "o1",
        "rvGrow",
        "T",
        "m1",
        "rvEnjoy",
        "U",
        "p1",
        "rvManage",
        "V",
        "q1",
        "rvOthers",
        "Landroid/widget/LinearLayout;",
        "W",
        "f1",
        "()Landroid/widget/LinearLayout;",
        "lnrBorrow",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "X",
        "Z0",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clDashboardParent",
        "Y",
        "Z",
        "isFirstResume",
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;",
        "presenter",
        "Landroidx/appcompat/widget/Toolbar;",
        "a0",
        "i1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "mToolbar",
        "Landroid/widget/TextView;",
        "b0",
        "j1",
        "()Landroid/widget/TextView;",
        "mTvToolbarTitle",
        "Landroidx/core/widget/NestedScrollView;",
        "c0",
        "h1",
        "()Landroidx/core/widget/NestedScrollView;",
        "mNestedScrollView",
        "Landroid/widget/FrameLayout;",
        "d0",
        "g1",
        "()Landroid/widget/FrameLayout;",
        "mFragmentContainer",
        "e0",
        "a1",
        "llBorrow",
        "f0",
        "c1",
        "llGrow",
        "g0",
        "e1",
        "llSend",
        "h0",
        "d1",
        "llPay",
        "i0",
        "b1",
        "llEnjoy",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;",
        "j0",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;",
        "viewAllFilterAdapter",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;",
        "k0",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;",
        "sendAdapter",
        "l0",
        "payAdapter",
        "m0",
        "borrowAdapter",
        "n0",
        "growAdapter",
        "o0",
        "enjoyAdapter",
        "p0",
        "manageAdapter",
        "q0",
        "otherAdapter",
        "r0",
        "Y0",
        "()Ljava/util/List;",
        "adapterList",
        "s0",
        "k1",
        "mViewAllSections",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "t0",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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
        "SMAP\nShowMoreReArchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMoreReArchActivity.kt\ngcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,718:1\n774#2:719\n865#2,2:720\n774#2:722\n865#2,2:723\n1761#2,3:725\n1869#2,2:728\n1563#2:730\n1634#2,3:731\n1869#2,2:734\n774#2:736\n865#2,2:737\n*S KotlinDebug\n*F\n+ 1 ShowMoreReArchActivity.kt\ngcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity\n*L\n223#1:719\n223#1:720,2\n225#1:722\n225#1:723,2\n293#1:725,3\n378#1:728,2\n697#1:730\n697#1:731,3\n697#1:734,2\n136#1:736\n136#1:737,2\n*E\n"
    }
.end annotation


# instance fields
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

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private Y:Z

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ShowMoreReArchActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->G:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "a1083.b10063"

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->H:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "a1083.b10063.c24119."

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->I:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "gsave.gcashdashboard.showmore.gsaveicon"

    .line 17
    .line 18
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->J:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "ginsure.gcashdashboard.viewall.ginsureicon"

    .line 21
    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->K:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "gstocksph.gcashdashboard.gstocksphicon.click"

    .line 25
    .line 26
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->L:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "learninghub.gcashdashboard.icon.click"

    .line 29
    .line 30
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->M:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/i0;

    .line 33
    .line 34
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/i0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->N:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/k;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/k;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->O:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/q;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/q;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->P:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/r;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/r;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Q:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/s;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/s;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->R:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/t;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/t;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->S:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/u;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/u;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->T:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/v;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/v;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->U:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/x;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/x;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->V:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/y;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/y;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->W:Lkotlin/Lazy;

    .line 141
    .line 142
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/j0;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/j0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->X:Lkotlin/Lazy;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y:Z

    .line 155
    .line 156
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/b;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/b;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Z:Lkotlin/Lazy;

    .line 166
    .line 167
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/c;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/c;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a0:Lkotlin/Lazy;

    .line 177
    .line 178
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/d;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/d;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->b0:Lkotlin/Lazy;

    .line 188
    .line 189
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/e;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/e;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c0:Lkotlin/Lazy;

    .line 199
    .line 200
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/f;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/f;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->d0:Lkotlin/Lazy;

    .line 210
    .line 211
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/g;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/g;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->e0:Lkotlin/Lazy;

    .line 221
    .line 222
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/h;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/h;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->f0:Lkotlin/Lazy;

    .line 232
    .line 233
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/i;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/i;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->g0:Lkotlin/Lazy;

    .line 243
    .line 244
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/j;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/j;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h0:Lkotlin/Lazy;

    .line 254
    .line 255
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/m;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/m;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->i0:Lkotlin/Lazy;

    .line 265
    .line 266
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->j0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 272
    .line 273
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->k0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 279
    .line 280
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 281
    .line 282
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->l0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 286
    .line 287
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 293
    .line 294
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->n0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 300
    .line 301
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 302
    .line 303
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 307
    .line 308
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->p0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 314
    .line 315
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 321
    .line 322
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/n;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/n;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->r0:Lkotlin/Lazy;

    .line 332
    .line 333
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/o;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/o;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->s0:Lkotlin/Lazy;

    .line 343
    .line 344
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/p;

    .line 345
    .line 346
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/p;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->t0:Lkotlin/Lazy;

    .line 354
    .line 355
    return-void
.end method

.method public static synthetic A0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->w1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->nested_scroll_view:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->P1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/appcompat/widget/Toolbar;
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

.method public static synthetic C0(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->G1(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/TextView;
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

.method public static synthetic D0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->X1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private static final D1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$string;->lbl_send:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgcash/module/dashboard/R$id;->lnr_send:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 20
    .line 21
    sget v3, Lgcash/module/dashboard/R$string;->lbl_pay:I

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v4, Lgcash/module/dashboard/R$id;->lnr_pay:I

    .line 31
    .line 32
    invoke-direct {v1, v3, v4}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 36
    .line 37
    sget v4, Lgcash/module/dashboard/R$string;->lbl_borrow:I

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v5, Lgcash/module/dashboard/R$id;->lnr_borrow:I

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 52
    .line 53
    sget v5, Lgcash/module/dashboard/R$string;->lbl_grow:I

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v6, Lgcash/module/dashboard/R$id;->lnr_grow:I

    .line 63
    .line 64
    invoke-direct {v4, v5, v6}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 68
    .line 69
    sget v6, Lgcash/module/dashboard/R$string;->lbl_enjoy:I

    .line 70
    .line 71
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v7, Lgcash/module/dashboard/R$id;->lnr_enjoy:I

    .line 79
    .line 80
    invoke-direct {v5, v6, v7}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 84
    .line 85
    sget v7, Lgcash/module/dashboard/R$string;->lbl_manage:I

    .line 86
    .line 87
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v8, Lgcash/module/dashboard/R$id;->lnr_manage:I

    .line 95
    .line 96
    invoke-direct {v6, v7, v8}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 100
    .line 101
    sget v8, Lgcash/module/dashboard/R$string;->lbl_others:I

    .line 102
    .line 103
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget v2, Lgcash/module/dashboard/R$id;->lnr_others:I

    .line 111
    .line 112
    invoke-direct {v7, p0, v2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x7

    .line 116
    new-array p0, p0, [Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    aput-object v0, p0, v2

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    aput-object v1, p0, v0

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object v3, p0, v0

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object v4, p0, v0

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    aput-object v5, p0, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput-object v6, p0, v0

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput-object v7, p0, v0

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->V1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final E1(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Borrow"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->trustingSocialApi()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Q1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->getIsFromGcashJrParentDashboard()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->toggleIsFromGcashJrParentDashboard()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 34
    .line 35
    const-string v0, "006300000100"

    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->t1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;)Ljava/lang/CharSequence;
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final H1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 6
    .line 7
    const-string v2, "micro_app_action"

    .line 8
    .line 9
    const-string v3, "nfc_on_pause"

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

.method public static synthetic I0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->D1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final I1(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "performCleverTapClickEvent() called with: serviceTitle = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string v1, "GDeals"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string p1, "gdeals_viewall_launched"

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    const-string v1, "GStocks Game"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    const-string p1, "gstocksgame_viewall_launched"

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    const-string v1, "Non-Telco\nLoad"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    const-string p1, "nontelcoload_viewall_launched"

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_3
    const-string v1, "Lucky Load"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    const-string p1, "luckyload_viewall_launched"

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_4
    const-string v1, "Profile"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_5
    const-string p1, "profile_viewall_launched"

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_5
    const-string v1, "Earn Money"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_6
    const-string p1, "earnmoney_viewall_launched"

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :sswitch_6
    const-string v1, "Transportation"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_1a

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_7
    const-string v1, "Tap to Pay"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_7
    const-string p1, "tap_to_pay_viewall_launched"

    .line 161
    .line 162
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_8
    const-string v1, "GForest"

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_8
    const-string p1, "gforest_viewall_launched"

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_9
    const-string v1, "GCrypto"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_9
    const-string p1, "gcrypto_viewall_launched"

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_a
    const-string v1, "Broadband\nLoad"

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_a
    const-string p1, "broadbandload_viewall_launched"

    .line 209
    .line 210
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_b
    const-string v1, "Mobile\nLoad"

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_b
    const-string p1, "mobileload_viewall_launched"

    .line 225
    .line 226
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :sswitch_c
    const-string v1, "Cashback"

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_c

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_c
    const-string p1, "cashback_viewall_launched"

    .line 241
    .line 242
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :sswitch_d
    const-string v1, "Cash Out"

    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_d

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_d
    const-string p1, "cashout_viewall_launched"

    .line 257
    .line 258
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :sswitch_e
    const-string v1, "Tours"

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_e

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_e
    const-string p1, "tours_viewall_launched"

    .line 273
    .line 274
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :sswitch_f
    const-string v1, "Bills"

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_f

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_f
    const-string p1, "bills_viewall_launched"

    .line 289
    .line 290
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :sswitch_10
    const-string v1, "Shop"

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_10

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_10
    const-string p1, "shop_viewall_launched"

    .line 305
    .line 306
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :sswitch_11
    const-string v1, "Send"

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_11

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_11
    const-string p1, "send_viewall_launched"

    .line 321
    .line 322
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :sswitch_12
    const-string v1, "Play"

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_12

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_12
    const-string p1, "play_viewall_launched"

    .line 337
    .line 338
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :sswitch_13
    const-string v1, "Jobs"

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_13

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_13
    const-string p1, "jobs_viewall_launched"

    .line 353
    .line 354
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :sswitch_14
    const-string v1, "Food"

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_14

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_14
    const-string p1, "food_viewall_launched"

    .line 369
    .line 370
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :sswitch_15
    const-string v1, "KKB"

    .line 375
    .line 376
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_15

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_15
    const-string p1, "kkb_viewall_launched"

    .line 385
    .line 386
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :sswitch_16
    const-string v1, "Wellness"

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_16

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_16
    const-string p1, "wellness_viewall_launched"

    .line 401
    .line 402
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :sswitch_17
    const-string v1, "GlobeOne"

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_17

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_17
    const-string p1, "globeone_viewall_launched"

    .line 416
    .line 417
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :sswitch_18
    const-string v1, "Ship & Deliver"

    .line 422
    .line 423
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_18

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_18
    const-string p1, "shipdeliver_viewall_launched"

    .line 431
    .line 432
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :sswitch_19
    const-string v1, "Request"

    .line 437
    .line 438
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-nez p1, :cond_19

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_19
    const-string p1, "request_viewall_launched"

    .line 446
    .line 447
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :sswitch_1a
    const-string v1, "Travel"

    .line 452
    .line 453
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_1a

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_1a
    const-string p1, "transportation_viewall_launched"

    .line 461
    .line 462
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_1b
    const-string v1, "Government"

    .line 467
    .line 468
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-nez p1, :cond_1b

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_1b
    const-string p1, "government_viewall_launched"

    .line 476
    .line 477
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :sswitch_1c
    const-string v1, "A+ Rewards"

    .line 482
    .line 483
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-nez p1, :cond_1c

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_1c
    const-string p1, "aplusrewards_viewall_launched"

    .line 491
    .line 492
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :sswitch_1d
    const-string v1, "Online"

    .line 497
    .line 498
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-nez p1, :cond_1d

    .line 503
    .line 504
    goto :goto_1

    .line 505
    :cond_1d
    const-string p1, "online_viewall_launched"

    .line 506
    .line 507
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :sswitch_1e
    const-string v1, "Cash In"

    .line 512
    .line 513
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_1e

    .line 518
    .line 519
    :goto_1
    return-void

    .line 520
    :cond_1e
    const-string p1, "cashin_viewall_launched"

    .line 521
    .line 522
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    .line 527
    :sswitch_data_0
    .sparse-switch
        -0x7bb412ce -> :sswitch_1e
        -0x72f05d8d -> :sswitch_1d
        -0x70e2d712 -> :sswitch_1c
        -0x6c8bc9ef -> :sswitch_1b
        -0x6a3494c6 -> :sswitch_1a
        -0x5b787591 -> :sswitch_19
        -0x4cd119b9 -> :sswitch_18
        -0x1c6d82a7 -> :sswitch_17
        -0x153387bb -> :sswitch_16
        0x122e2 -> :sswitch_15
        0x21807e -> :sswitch_14
        0x235076 -> :sswitch_13
        0x25ff54 -> :sswitch_12
        0x2743a8 -> :sswitch_11
        0x274f16 -> :sswitch_10
        0x3d36d2c -> :sswitch_f
        0x4d3f0fb -> :sswitch_e
        0x531d0e1 -> :sswitch_d
        0x55012ba -> :sswitch_c
        0x105b508e -> :sswitch_b
        0x23ad36d9 -> :sswitch_a
        0x24ae4be8 -> :sswitch_9
        0x299f3744 -> :sswitch_8
        0x317054a0 -> :sswitch_7
        0x374a218c -> :sswitch_6
        0x3df94278 -> :sswitch_5
        0x50c72189 -> :sswitch_4
        0x61c4fb5e -> :sswitch_3
        0x64278de9 -> :sswitch_2
        0x71cf536e -> :sswitch_1
        0x7d15b580 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic J0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->y1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final J1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    add-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "performServiceClickSpmLog() called with: spmId = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ", serviceTitle = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", position = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string p3, "item"

    .line 45
    .line 46
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x1

    .line 51
    new-array p3, p3, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aput-object p2, p3, v0

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p3, p1, p0, p2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic K0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->O1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final K1(Ljava/lang/String;)V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "GInsure"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->K:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    const-string v1, "GSave"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->J:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    const-string v1, "Learning Hub"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->M:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_3
    const-string v1, "GStocks PH"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->L:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x7c8d3bac -> :sswitch_3
        -0x4c1b4f0d -> :sswitch_2
        0x40fba64 -> :sswitch_1
        0x2eb059e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic L0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->B1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private final L1(Ljava/lang/String;Ljava/lang/String;)V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    const-string v1, "Cards"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object p2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 22
    .line 23
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "userId"

    .line 37
    .line 38
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "mobileNumber"

    .line 46
    .line 47
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1, p0, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static synthetic M0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->X0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;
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
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/Injector;->provideShowMoreActivityPresenter(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->v1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final N1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_borrow:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private static final O1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_enjoy:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->U1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_filter:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->u1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_grow:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->F1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_manage:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->S1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_others:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final T0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->k0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->l0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->n0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->p0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 12
    .line 13
    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    new-array v7, v7, [Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v0, v7, v8

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v7, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v7, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v7, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v4, v7, v0

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object v5, v7, v0

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    aput-object v6, v7, v0

    .line 38
    .line 39
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isLendingServicesHidden()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 74
    .line 75
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-object v1

    .line 88
    :cond_3
    return-object v0
.end method

.method private static final T1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_pay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final U0()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final U1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_send:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final V0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->dashboard_parent:I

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

.method private static final V1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/apxor/androidsdk/core/Attributes;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "ViewAll_OnLoad"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p1, "User Verification"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Age"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "Email address verification"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "ViewAllGCrypto"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final W0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final W1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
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
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->g1()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getFragments(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->g1()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->i1()Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move v2, v3

    .line 65
    :goto_2
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->j1()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lgcash/module/dashboard/R$color;->colorPrimaryDark:I

    .line 88
    .line 89
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->g1()Landroid/widget/FrameLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->j1()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Lgcash/module/dashboard/R$string;->lbl_view_all:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v1, Lgcash/module/dashboard/R$color;->new_header_blue:I

    .line 126
    .line 127
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static final X0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->showGcryptoNudge()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final X1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->r0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->e1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Z0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->X:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final Z1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->d1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final a1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->e0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final a2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->b1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getLlBorrow(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMNestedScrollView(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRvGrow(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o1()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->i0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final b2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c1()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final c1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->f0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final c2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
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
    const-string v1, "ekyc_main_message"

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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->gotoVerifyNow()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final d1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final d2()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 6
    .line 7
    const-string v2, "nfc_on_resume"

    .line 8
    .line 9
    const-string v3, "micro_app_action"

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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 36
    .line 37
    const-string v2, "open_fabric_on_resume"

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

.method private final e1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->g0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final f1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->W:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->d0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object v0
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->t0:Lkotlin/Lazy;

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

.method private final h1()Landroidx/core/widget/NestedScrollView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c0:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final i1()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a0:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic j0()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->U0()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    return-object v0
.end method

.method private final j1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->b0:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic k0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->b2(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private final k1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->s0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Z1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private final l1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->R:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->N1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->T:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic n0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->W0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final n1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->O:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic o0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->z1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->S:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->R1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final p1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->U:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic q0(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->E1(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->V:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic r0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->V0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Q:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic s0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->x1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final s1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->P:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic t0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->C1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_borrow:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->M1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchPresenter;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_enjoy:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->W1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private static final v1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_grow:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->T1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_pay:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->A1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_send:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    return-void
.end method

.method private static final y1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->lnr_borrow:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->T0(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)Landroid/widget/FrameLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->fragment_container:I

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


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public displayGFundUserGuide()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn_showed()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGFundUserGuide()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity$displayGFundUserGuide$1;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1, v2, v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity$displayGFundUserGuide$1;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/util/Set;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public displayUserGuide()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/dashboard/WalkMePrompt;->Companion:Lgcash/module/showcase/dashboard/WalkMePrompt$Companion;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/showcase/dashboard/WalkMeTextDialog;

    .line 4
    .line 5
    sget v2, Lgcash/module/dashboard/R$string;->dialog_title_walk_me_show_more:I

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getString(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v4, Lgcash/module/dashboard/R$string;->dialog_description_walk_me_show_more:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v5, Lgcash/module/dashboard/R$string;->dialog_button_walk_me_discover:I

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v4, v5}, Lgcash/module/showcase/dashboard/WalkMeTextDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/module/showcase/dashboard/WalkMePrompt$Companion;->newInstance(Lgcash/module/showcase/dashboard/WalkMeDialogData;)Lgcash/module/showcase/dashboard/WalkMePrompt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/showmore/b0;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/b0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lgcash/module/showcase/dashboard/WalkMePrompt;->setDismissAction(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "getSupportFragmentManager(...)"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/module/showcase/dashboard/WalkMePrompt$Companion;->getTAG()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v2, v0}, Lgcash/module/showcase/dashboard/WalkMePrompt;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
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
    sget v0, Lgcash/module/dashboard/R$layout;->activity_show_more_re_arch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public isGCashJr()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->isGCashJr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isServiceDisabled(Ljava/lang/String;)Z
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->isServiceDisabled(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-eq p2, p1, :cond_3

    .line 7
    .line 8
    const/16 p1, 0x456

    .line 9
    .line 10
    if-eq p2, p1, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x3f6

    .line 13
    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x3f7

    .line 17
    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    new-instance p1, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;-><init>(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;->execute()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClickService(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 10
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
    const-string v0, "servicesCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/showmore/h0;

    .line 17
    .line 18
    invoke-direct {v7, p1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/h0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 19
    .line 20
    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/BaseNavigationListener;ZLgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->gotoService(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->I:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {p0, v0, v1, v3}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->J1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->K1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->isServiceDisabled(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->I1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y0()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter;->onItemUpdated(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/dashboard/R$id;->app_bar:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/view/ViewParent;->requestLayout()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->i1()Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x106000d

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->i1()Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->setupViews()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->generateData()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/showmore/a;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/a;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    move-object v1, p0

    .line 97
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFilterSectionChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;",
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
    const-string v0, "userSectionList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filteredSectionList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "list"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->k1()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/showmore/z;

    .line 130
    .line 131
    invoke-direct {v6}, Lgcash/module/dashboard/refactored/presentation/showmore/z;-><init>()V

    .line 132
    .line 133
    .line 134
    const/16 v7, 0x1e

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const-string v1, "_"

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v0, p3

    .line 144
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "Dashboard - View all tab - "

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "Dashboard - View all tab - All"

    .line 178
    .line 179
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getPresenter()Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;->getUserType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string p3, "User type"

    .line 197
    .line 198
    invoke-interface {p2, p3, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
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

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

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
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2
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
    const-string v0, "intent"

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
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/observable/TapToPayOnNewIntent;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lgcash/common/android/observable/TapToPayOnNewIntent;-><init>(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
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
    const-string v0, "item"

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
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method protected onPause()V
    .locals 2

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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->H1()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onReHandshakeSuccess(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->d2()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->j0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->csqTagOnResume()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y:Z

    .line 37
    .line 38
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->onUserInteraction()V

    return-void
.end method

.method public scrollToGcrypto(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "userVerification"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "age"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emailAddressVerification"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/g0;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/showmore/g0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p1, 0x5dc

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setServices(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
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
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    const-string v0, "serviceCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :sswitch_0
    const-string v0, "BORROW"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :sswitch_1
    const-string v0, "ENJOY"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :sswitch_2
    const-string v0, "SEND"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->k0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :sswitch_3
    const-string v0, "GROW"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->n0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :sswitch_4
    const-string v0, "PAY"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->l0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :sswitch_5
    const-string v0, "MANAGE"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    :cond_5
    :goto_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 118
    .line 119
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x1

    .line 124
    const-string v2, "Cards"

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const-string p1, "cards.viewall.menuitem"

    .line 133
    .line 134
    invoke-direct {p0, p1, v2}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->L1(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->p0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;

    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter;->setItem(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    return-void

    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x78e26e9b -> :sswitch_5
        0x13488 -> :sswitch_4
        0x218413 -> :sswitch_3
        0x26c788 -> :sswitch_2
        0x3f0ea6b -> :sswitch_1
        0x751f9df5 -> :sswitch_0
    .end sparse-switch
.end method

.method public setupViews()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Z0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->n1()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->j0:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 37
    .line 38
    sget v5, Lgcash/module/dashboard/R$string;->lbl_all:I

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "getString(...)"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v3}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->k1()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->isGCashJr()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sget v9, Lgcash/module/dashboard/R$id;->lnr_borrow:I

    .line 96
    .line 97
    if-eq v8, v9, :cond_1

    .line 98
    .line 99
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sget v8, Lgcash/module/dashboard/R$id;->lnr_grow:I

    .line 104
    .line 105
    if-eq v7, v8, :cond_1

    .line 106
    .line 107
    :cond_2
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 132
    .line 133
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isLendingServicesHidden()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sget v8, Lgcash/module/dashboard/R$id;->lnr_borrow:I

    .line 148
    .line 149
    if-eq v7, v8, :cond_4

    .line 150
    .line 151
    :cond_5
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->submitUpdate(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isLendingServicesHidden()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x5

    .line 173
    const/4 v2, 0x3

    .line 174
    const/4 v4, 0x2

    .line 175
    const/4 v5, 0x6

    .line 176
    const/4 v6, 0x4

    .line 177
    const/4 v7, 0x1

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->f1()Landroid/widget/LinearLayout;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->s1()Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->r1()Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o1()Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m1()Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->p1()Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    aput-object v0, v5, v3

    .line 214
    .line 215
    aput-object v8, v5, v7

    .line 216
    .line 217
    aput-object v9, v5, v4

    .line 218
    .line 219
    aput-object v10, v5, v2

    .line 220
    .line 221
    aput-object v11, v5, v6

    .line 222
    .line 223
    aput-object v12, v5, v1

    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->s1()Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->r1()Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->l1()Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->o1()Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->m1()Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->p1()Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const/4 v14, 0x7

    .line 259
    new-array v14, v14, [Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    aput-object v0, v14, v3

    .line 262
    .line 263
    aput-object v8, v14, v7

    .line 264
    .line 265
    aput-object v9, v14, v4

    .line 266
    .line 267
    aput-object v10, v14, v2

    .line 268
    .line 269
    aput-object v11, v14, v6

    .line 270
    .line 271
    aput-object v12, v14, v1

    .line 272
    .line 273
    aput-object v13, v14, v5

    .line 274
    .line 275
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move v2, v3

    .line 284
    :goto_4
    if-ge v2, v1, :cond_8

    .line 285
    .line 286
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-direct {v5, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->Y0()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 322
    .line 323
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast v4, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 327
    .line 328
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/c0;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/c0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget v1, Lgcash/module/dashboard/R$color;->new_header_blue:I

    .line 355
    .line 356
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public shouldScrollToBorrow()V
    .locals 4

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
    const-string v1, "tab"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x258

    .line 18
    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "Borrow"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->a1()Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/l;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/l;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_1
    const-string v1, "Enjoy"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->b1()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/e0;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/e0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_2
    const-string v1, "Send"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->e1()Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/w;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/w;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_3
    const-string v1, "Grow"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->c1()Landroid/widget/LinearLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/f0;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/f0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :sswitch_4
    const-string v1, "Pay"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->d1()Landroid/widget/LinearLayout;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;->h1()Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/d0;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/d0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    return-void

    .line 186
    .line 187
    :sswitch_data_0
    .sparse-switch
        0x13888 -> :sswitch_4
        0x220033 -> :sswitch_3
        0x2743a8 -> :sswitch_2
        0x3fff26b -> :sswitch_1
        0x76f19615 -> :sswitch_0
    .end sparse-switch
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dashboardBasicMessageHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/showmore/a0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/a0;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;)V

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
    const-string v3, ""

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

.method public showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "code"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/util/dashboard/ResponseDashboardFailed;

    .line 7
    .line 8
    const/16 v7, 0x18

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v8}, Lgcash/common/android/util/dashboard/ResponseDashboardFailed;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x3

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p1, p2, v0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p3, p2, p1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object p4, p2, p1

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common/android/network/ResponseFailed;->execute()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public showTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
