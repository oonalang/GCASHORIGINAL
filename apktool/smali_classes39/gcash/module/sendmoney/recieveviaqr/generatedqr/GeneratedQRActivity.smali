.class public final Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$View;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u0019\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0019\u0010 \u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0016J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0007J\u000f\u0010$\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0007J\u000f\u0010%\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0007J\u000f\u0010&\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0007J\u000f\u0010\'\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J)\u0010:\u001a\u00020\n2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u0002052\u0008\u00109\u001a\u0004\u0018\u000108H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008?\u0010>J\u0017\u0010@\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008@\u0010>J/\u0010E\u001a\u00020\n2\u0006\u00106\u001a\u0002052\u000e\u0010B\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050A2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0016J\u000f\u0010I\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0007J\u000f\u0010J\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0007J\u000f\u0010K\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0007J\u000f\u0010L\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0007J\u0017\u0010N\u001a\u00020\n2\u0006\u0010M\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0016J\u000f\u0010O\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008O\u0010\u0007J\u0017\u0010Q\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0016J\u000f\u0010R\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008R\u0010\u0004J\u000f\u0010S\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008S\u0010\u0004J\u000f\u0010T\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008T\u0010\u0004J\u000f\u0010U\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008U\u0010\u0004J\u000f\u0010V\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008V\u0010\u0004J\u000f\u0010W\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008W\u0010\u0004J\u000f\u0010X\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008X\u0010\u0004J\u000f\u0010Y\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0004J\u000f\u0010Z\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008Z\u0010\u0004J\u000f\u0010[\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008[\u0010\u0004J\u000f\u0010\\\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0004J\u000f\u0010]\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008]\u0010\u0004J\u000f\u0010^\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008^\u0010\u0004J\u0017\u0010`\u001a\u00020\n2\u0006\u0010_\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0016J\u000f\u0010a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0004J\u0017\u0010c\u001a\u00020\u00052\u0006\u0010b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008e\u0010\u0004J\u000f\u0010f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008f\u0010\u0004J\u000f\u0010g\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008g\u0010\u0004J\u0017\u0010i\u001a\u00020\u00052\u0006\u0010h\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008i\u0010dJ\u000f\u0010j\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008j\u0010,J\u000f\u0010k\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0004J\u000f\u0010l\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008l\u0010\u0004J\u000f\u0010m\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0004J\u000f\u0010n\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0004J\u000f\u0010o\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008o\u0010\u0004R\u001b\u0010u\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0014\u0010x\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010z\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008y\u0010wR\u0014\u0010|\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008{\u0010wR\u0015\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001a\u0010\u0088\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u008c\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008b\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008b\u0001R\u001a\u0010\u0094\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0093\u0001R\u001a\u0010\u0098\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0093\u0001R\u001a\u0010\u009a\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0093\u0001R\u001a\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001a\u0010\u00a0\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u008b\u0001R\u001a\u0010\u00a2\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0093\u0001R\u001a\u0010\u00a4\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0093\u0001R\u001a\u0010\u00a6\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0093\u0001R\u001a\u0010\u00a8\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0093\u0001R\u001a\u0010\u00aa\u0001\u001a\u00030\u0091\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0093\u0001R\u001a\u0010\u00ac\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0087\u0001R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001c\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u008b\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u009d\u0001R*\u0010\u00be\u0001\u001a\r \u00ba\u0001*\u0005\u0018\u00010\u00b9\u00010\u00b9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00bb\u0001\u0010r\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R \u0010\u00c3\u0001\u001a\u00030\u00bf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c0\u0001\u0010r\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u00c5\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c4\u0001\u0010wR\u0018\u0010\u00c7\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c6\u0001\u0010wR\u0017\u0010\u00ca\u0001\u001a\u0002058TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u00a8\u0006\u00cb\u0001"
    }
    d2 = {
        "Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$View;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "onSetEvents",
        "qrCode",
        "displayQRImage",
        "(Ljava/lang/String;)V",
        "number",
        "displayNumber",
        "displayNickName",
        "displayAmount",
        "displayEditDetailsIcon",
        "userId",
        "displayUserId",
        "url",
        "setLogo",
        "setBackground",
        "setDefaultLogo",
        "setDefaultBackground",
        "getQrCodeString",
        "getMaskedName",
        "getAmount",
        "getNickName",
        "getUserId",
        "Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;",
        "getGetP2pQrConfig",
        "()Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;",
        "hasAmountExtra",
        "()Z",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "show",
        "showEditDetails",
        "(Z)V",
        "showEditNickName",
        "showDownloadShareIcon",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "key",
        "logEvent",
        "getName",
        "getDisplayedNickname",
        "getDisplayedAmount",
        "getSavedNickname",
        "mNickname",
        "setSavedNickname",
        "getSavedAmount",
        "mAmount",
        "setSavedAmount",
        "showAmountInlineError",
        "hideAmountInlineError",
        "showNickNameInlineError",
        "hideNickNameInlineError",
        "enableButton",
        "disableButton",
        "showProgress",
        "hideProgress",
        "showLoading",
        "hideLoading",
        "removeNickname",
        "removeAmount",
        "setupFontConfig",
        "screenTag",
        "setContentSquareScreenTag",
        "setupView",
        "msisdn",
        "X0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "a1",
        "v1",
        "Q0",
        "name",
        "Y0",
        "d1",
        "S0",
        "D1",
        "w1",
        "q1",
        "formatAmount",
        "Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;",
        "C",
        "Lkotlin/Lazy;",
        "Z0",
        "()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;",
        "presenter",
        "D",
        "Ljava/lang/String;",
        "SPM_DOWNLOAD_QR_CLICKED",
        "E",
        "SPM_SHARE_QR_CLICKED",
        "F",
        "SPM_ADD_AMOUNT_CLICKED",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "G",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "snapShotManager",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "H",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "mCustomToolbar",
        "Landroid/widget/LinearLayout;",
        "I",
        "Landroid/widget/LinearLayout;",
        "llMyQrAmountDetails",
        "Landroid/widget/ImageView;",
        "J",
        "Landroid/widget/ImageView;",
        "ivEditAmount",
        "K",
        "ivEditNickname",
        "L",
        "ivClose",
        "Landroid/widget/TextView;",
        "M",
        "Landroid/widget/TextView;",
        "tvEditDetails",
        "N",
        "tvDownload",
        "O",
        "tvShare",
        "P",
        "tvNickName",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Q",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "wrapperQr",
        "R",
        "ivQR",
        "S",
        "tvMobileNumber",
        "T",
        "tvMaskedName",
        "U",
        "tvAmount",
        "V",
        "tvUserIdLabelMyQr",
        "W",
        "tvUserIdMyQr",
        "X",
        "llUserId",
        "Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;",
        "Y",
        "Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;",
        "nicknameBottomSheet",
        "Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;",
        "Z",
        "Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;",
        "amountBottomSheet",
        "a0",
        "ivGCashLogo",
        "b0",
        "clQrBackground",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "c0",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "d0",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "e0",
        "nickname",
        "f0",
        "amount",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "module-send-money_prodRelease"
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
        "SMAP\nGeneratedQRActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneratedQRActivity.kt\ngcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,787:1\n1#2:788\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final C:Lkotlin/Lazy;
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

.field private final G:Lcom/gcash/iap/snapshot/SnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lgcash/common_presentation/custom/CustomToolbar;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/l;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v0, "p2p_qr_download"

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->D:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "p2p_qr_share"

    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->E:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "p2p_qr_add_amount"

    .line 24
    .line 25
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->F:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->G:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 33
    .line 34
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/w;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/w;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->c0:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/b0;

    .line 46
    .line 47
    invoke-direct {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/b0;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->d0:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->e0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->f0:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic A0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->l1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onSetEvents()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->b1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->formatAmount()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->g1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->z1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final D1()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    sget v1, Lgcash/module/sendmoney/R$string;->add_a_nickname:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedNickname()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v2, Lgcash/module/sendmoney/R$string;->btnSave:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lgcash/module/sendmoney/recieveviaqr/generatedqr/y;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/y;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v11, Lgcash/module/sendmoney/recieveviaqr/generatedqr/z;

    .line 25
    .line 26
    invoke-direct {v11, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/z;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 27
    .line 28
    .line 29
    new-instance v12, Lgcash/module/sendmoney/recieveviaqr/generatedqr/a0;

    .line 30
    .line 31
    invoke-direct {v12, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/a0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 32
    .line 33
    .line 34
    const/16 v13, 0xca

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v0 .. v14}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "InputBottomSheetDialog"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "P2P - My QR - Add Nickname"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v1, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, v3, v2, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->setupFontConfig(Lcom/gcash/design_token/GCFontConfig;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->buttonValidation(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic E0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->x1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->R0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    return-void
.end method

.method private static final F1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onNickNameTextChanged()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->e1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onSetEvents()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->r1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->u1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->A1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->h1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->p1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->V0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->C1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final Q0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->logEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditDetails(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditNickName(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showDownloadShareIcon(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showLoading()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/generatedqr/c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/c;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final R0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->G:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "wrapperQr"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    move-object v4, v1

    .line 14
    new-instance v6, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity$downloadQr$1$1;

    .line 15
    .line 16
    invoke-direct {v6, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity$downloadQr$1$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "MyQR"

    .line 20
    .line 21
    const-string v3, "-"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/gcash/iap/snapshot/SnapshotManager;->captureScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZLcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->hideLoading()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final S0()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    sget v1, Lgcash/module/sendmoney/R$string;->edit_your_nickname:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedNickname()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v2, Lgcash/module/sendmoney/R$string;->btnSave:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lgcash/module/sendmoney/recieveviaqr/generatedqr/h;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/h;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 22
    .line 23
    .line 24
    sget v2, Lgcash/module/sendmoney/R$string;->btnRemove:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Lgcash/module/sendmoney/recieveviaqr/generatedqr/i;

    .line 31
    .line 32
    invoke-direct {v8, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/i;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lgcash/module/sendmoney/recieveviaqr/generatedqr/j;

    .line 36
    .line 37
    invoke-direct {v11, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/j;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v12, Lgcash/module/sendmoney/recieveviaqr/generatedqr/k;

    .line 41
    .line 42
    invoke-direct {v12, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/k;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 43
    .line 44
    .line 45
    const/16 v13, 0xa

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v0 .. v14}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "InputBottomSheetDialog"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "P2P - My QR - Edit Nickname"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v1, v3, v2, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->setupFontConfig(Lcom/gcash/design_token/GCFontConfig;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->buttonValidation(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final T0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final U0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->removeNickname()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final V0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onNickNameTextChanged()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final W0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onSetEvents()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final X0(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {v0, p1}, Lgcash/common/android/application/util/MsisdnFormat;->formatToLocalWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private final Y0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, " "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "getDefault(...)"

    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v4, "substring(...)"

    .line 87
    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method private final Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "llMyQrAmountDetails"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getClQrBackground$p(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final c1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final d1()Z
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
    const-string v1, "p2p_QR_Nickname_Enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private static final e1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->logEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "P2P - My QR - Shared QR"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditDetails(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditNickName(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showDownloadShareIcon(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showLoading()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/generatedqr/r;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/r;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final f1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/ShareImageUtil;->INSTANCE:Lgcash/common_presentation/utility/ShareImageUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "wrapperQr"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/utility/ShareImageUtil;->shareImage$default(Lgcash/common_presentation/utility/ShareImageUtil;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->hideLoading()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final formatAmount()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "cleanAmount(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getDecimalFormatPattern(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setText(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final g1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->w1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->d0:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->c0:Lkotlin/Lazy;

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

.method public static synthetic h0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->P0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final h1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->intentDashBoard()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->k1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "ivEditAmount"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lgcash/module/sendmoney/R$string;->tag_add_amount:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->F:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->logEvent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->q1()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->j1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedNickname()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->S0()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->D1()V

    .line 16
    .line 17
    .line 18
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->W0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/s;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->m1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "P2P - My QR - Downloaded QR"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_presentation/utility/ValidatePermission;

    .line 7
    .line 8
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    .line 10
    const/16 v2, 0x7b

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2}, Lgcash/common_presentation/utility/ValidatePermission;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ValidatePermission;->invoke()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Q0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->o1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/di/Injector;->INSTANCE:Lgcash/module/sendmoney/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/sendmoney/di/Injector;->provideGeneratedQrPresenter(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->n1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Processing..."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->F1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/BitmapRequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bumptech/glide/signature/StringSignature;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/bumptech/glide/signature/StringSignature;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/BitmapRequestBuilder;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity$setBackground$1$1$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity$setBackground$1$1$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultBackground()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->y1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lgcash/module/sendmoney/R$drawable;->gcash_logo:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/bumptech/glide/signature/StringSignature;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/bumptech/glide/signature/StringSignature;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a0:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultLogo()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->U0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q1()V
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
    new-instance v1, Lgcash/common_presentation/utility/DecimalInputFilter;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, v2, v3}, Lgcash/common_presentation/utility/DecimalInputFilter;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v15, v2, [Landroid/text/InputFilter;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v15, v3

    .line 15
    .line 16
    new-instance v3, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 17
    .line 18
    sget v1, Lgcash/module/sendmoney/R$string;->add_an_amount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedAmount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget v1, Lgcash/module/sendmoney/R$string;->btnSave:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, Lgcash/module/sendmoney/recieveviaqr/generatedqr/t;

    .line 35
    .line 36
    invoke-direct {v8, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/t;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v12, Lgcash/module/sendmoney/recieveviaqr/generatedqr/u;

    .line 40
    .line 41
    invoke-direct {v12, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/u;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v13, Lgcash/module/sendmoney/recieveviaqr/generatedqr/v;

    .line 45
    .line 46
    invoke-direct {v13, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/v;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/generatedqr/x;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/x;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lgcash/common/android/application/util/KeyboardDoneKt;->KeyboardDone(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const/16 v16, 0x62

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    invoke-direct/range {v3 .. v17}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Landroid/text/InputFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v4, "InputBottomSheetDialog"

    .line 76
    .line 77
    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "P2P - My QR - Add Amount"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v3, v4, v2, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setupFontConfig(Lcom/gcash/design_token/GCFontConfig;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-direct {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->buttonValidation(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic r0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->B1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->c1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onAmountTextChanged()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final setupView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tbGenerateQr:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "findViewById(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H:Lgcash/common_presentation/custom/CustomToolbar;

    .line 15
    .line 16
    sget v0, Lgcash/module/sendmoney/R$id;->ivGCashLogo:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a0:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v0, Lgcash/module/sendmoney/R$id;->wrapper_qr:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    sget v2, Lgcash/module/sendmoney/R$id;->llMyQrAmountDetails:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->I:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    sget v2, Lgcash/module/sendmoney/R$id;->ivEditAmount:I

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v2, Lgcash/module/sendmoney/R$id;->ivEditNickname:I

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v2, Lgcash/module/sendmoney/R$id;->ivClose:I

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->L:Landroid/widget/ImageView;

    .line 87
    .line 88
    sget v2, Lgcash/module/sendmoney/R$id;->tvEditDetails:I

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->M:Landroid/widget/TextView;

    .line 100
    .line 101
    sget v2, Lgcash/module/sendmoney/R$id;->tvDownload:I

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->N:Landroid/widget/TextView;

    .line 113
    .line 114
    sget v2, Lgcash/module/sendmoney/R$id;->tvShare:I

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->O:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    sget v0, Lgcash/module/sendmoney/R$id;->ivQR:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->R:Landroid/widget/ImageView;

    .line 150
    .line 151
    sget v0, Lgcash/module/sendmoney/R$id;->tvMobileNumber:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->S:Landroid/widget/TextView;

    .line 163
    .line 164
    sget v0, Lgcash/module/sendmoney/R$id;->tvMaskedName:I

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 176
    .line 177
    sget v0, Lgcash/module/sendmoney/R$id;->tvAmount:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->U:Landroid/widget/TextView;

    .line 189
    .line 190
    sget v0, Lgcash/module/sendmoney/R$id;->tvNickName:I

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->P:Landroid/widget/TextView;

    .line 202
    .line 203
    sget v0, Lgcash/module/sendmoney/R$id;->tvUserIdLabel_myQr:I

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Landroid/widget/TextView;

    .line 213
    .line 214
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->V:Landroid/widget/TextView;

    .line 215
    .line 216
    sget v0, Lgcash/module/sendmoney/R$id;->tvUserId_myQr:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v0, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->W:Landroid/widget/TextView;

    .line 228
    .line 229
    sget v0, Lgcash/module/sendmoney/R$id;->llUserId:I

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v0, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    iput-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->X:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H:Lgcash/common_presentation/custom/CustomToolbar;

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    const-string v2, "mCustomToolbar"

    .line 246
    .line 247
    if-nez v0, :cond_1

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget v3, Lgcash/module/sendmoney/R$drawable;->ic_back_white:I

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H:Lgcash/common_presentation/custom/CustomToolbar;

    .line 284
    .line 285
    if-nez v0, :cond_2

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v1

    .line 291
    :cond_2
    sget v3, Lgcash/module/sendmoney/R$string;->my_qr:I

    .line 292
    .line 293
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v4, "getString(...)"

    .line 298
    .line 299
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H:Lgcash/common_presentation/custom/CustomToolbar;

    .line 306
    .line 307
    if-nez v0, :cond_3

    .line 308
    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v0, v1

    .line 313
    :cond_3
    sget v3, Lgcash/module/sendmoney/R$color;->royal_blue:I

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/CustomToolbar;->modifyBackgroundColor(Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H:Lgcash/common_presentation/custom/CustomToolbar;

    .line 323
    .line 324
    if-nez v0, :cond_4

    .line 325
    .line 326
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_4
    move-object v1, v0

    .line 331
    :goto_1
    sget v0, Lgcash/module/sendmoney/R$font;->hiraya_sans_semibold:I

    .line 332
    .line 333
    invoke-static {p0, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/CustomToolbar;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static synthetic t0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->E1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onSetEvents()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->G1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->formatAmount()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->f1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    return-void
.end method

.method private final v1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "llMyQrAmountDetails"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic w0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->s1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w1()V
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
    new-instance v1, Lgcash/common_presentation/utility/DecimalInputFilter;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, v2, v3}, Lgcash/common_presentation/utility/DecimalInputFilter;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v15, v2, [Landroid/text/InputFilter;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v15, v3

    .line 15
    .line 16
    new-instance v3, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 17
    .line 18
    sget v1, Lgcash/module/sendmoney/R$string;->edit_the_amount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedAmount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget v1, Lgcash/module/sendmoney/R$string;->btnSave:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, Lgcash/module/sendmoney/recieveviaqr/generatedqr/m;

    .line 35
    .line 36
    invoke-direct {v8, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/m;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lgcash/module/sendmoney/R$string;->btnRemove:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Lgcash/module/sendmoney/recieveviaqr/generatedqr/n;

    .line 46
    .line 47
    invoke-direct {v10, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/n;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lgcash/module/sendmoney/recieveviaqr/generatedqr/o;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/o;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lgcash/module/sendmoney/recieveviaqr/generatedqr/p;

    .line 56
    .line 57
    invoke-direct {v13, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/p;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/generatedqr/q;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/q;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lgcash/common/android/application/util/KeyboardDoneKt;->KeyboardDone(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/16 v16, 0x2

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    invoke-direct/range {v3 .. v17}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Landroid/text/InputFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "InputBottomSheetDialog"

    .line 85
    .line 86
    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "P2P - My QR - Edit Amount"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v3, v4, v2, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setupFontConfig(Lcom/gcash/design_token/GCFontConfig;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-direct {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1, v2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->buttonValidation(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic x0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->i1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->t1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->removeAmount()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->H1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onAmountTextChanged()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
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
    const-class v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public disableButton()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->enableDisableButton(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->enableDisableButton(Z)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public displayAmount()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "tvAmount"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v3, v4

    .line 27
    :goto_1
    if-ne v3, v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->U:Landroid/widget/TextView;

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v1, v5

    .line 46
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, " "

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    if-nez v3, :cond_5

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public displayEditDetailsIcon()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getNickName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "ivEditNickname"

    .line 10
    .line 11
    const-string v2, "ivEditAmount"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v4, v0

    .line 47
    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a1()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getNickName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v4, v0

    .line 73
    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->v1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v4, v0

    .line 99
    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v4, v0

    .line 115
    :goto_4
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->v1()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public displayNickName()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->e0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ivEditNickname"

    .line 8
    .line 9
    const-string v2, "tvNickName"

    .line 10
    .line 11
    const-string v3, "tvMaskedName"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getNickName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    if-ne v0, v6, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->P:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    :cond_2
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getMaskedName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v5

    .line 60
    :cond_3
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v5, v0

    .line 74
    :goto_2
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->d1()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v4, v2

    .line 82
    :goto_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    if-nez v0, :cond_b

    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->P:Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v5

    .line 96
    :cond_7
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getNickName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v5

    .line 111
    :cond_8
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getMaskedName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {p0, v2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y0(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v5

    .line 130
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 134
    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    move-object v5, v0

    .line 142
    :goto_4
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_c
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    if-nez v0, :cond_d

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v5

    .line 160
    :cond_d
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getDisplayedNickname()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 168
    .line 169
    if-nez v0, :cond_e

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v5

    .line 175
    :cond_e
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getMaskedName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {p0, v2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y0(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->T:Landroid/widget/TextView;

    .line 187
    .line 188
    if-nez v0, :cond_f

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v5

    .line 194
    :cond_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 198
    .line 199
    if-nez v0, :cond_10

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_10
    move-object v5, v0

    .line 206
    :goto_5
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public displayNumber(Ljava/lang/String;)V
    .locals 6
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
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->X0(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "\u2022\u2022\u2022\u2022"

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "-"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {p1, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string v3, " "

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->S:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-string v0, "tvMobileNumber"

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v5, v0

    .line 93
    :goto_2
    invoke-static {v5, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public displayQRImage(Ljava/lang/String;)V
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

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getQrCodeString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/high16 v2, 0x434d0000    # 205.0f

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->R:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const-string v1, "ivQR"

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_3
    sget v2, Lgcash/module/sendmoney/R$drawable;->ic_instapay_qr:I

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v1, v2, v0}, Lgcash/common/android/application/util/UiHelper;->createQRCode(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public displayUserId(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->V:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "tvUserIdLabelMyQr"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->W:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "tvUserIdMyQr"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_1
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const-string v3, "*"

    .line 35
    .line 36
    const-string v4, "\u2022"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public enableButton()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->enableDisableButton(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->enableDisableButton(Z)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method

.method public getAmount()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "amount"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public getDisplayedAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayedNickname()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGetP2pQrConfig()Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;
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
    new-instance v0, Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 19
    .line 20
    const-string v2, "p2p_generate_qr_skin"

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v3, Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "fromJson(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lgcash/common_data/model/rqr/P2PGenerateQrServiceConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultLogo()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultBackground()V

    .line 49
    .line 50
    .line 51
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
    sget v0, Lgcash/module/sendmoney/R$layout;->activity_generated_qr_new:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskedName()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getMaskedName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nickname"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public getQrCodeString()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "qrCode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public getSavedAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "cleanAmount(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, ""

    .line 24
    .line 25
    return-object v0
.end method

.method public getSavedNickname()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const-string v0, ""

    .line 15
    .line 16
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "publicUserId"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public hasAmountExtra()Z
    .locals 2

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
    const-string v1, "amount"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hideAmountInlineError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/a;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hideNickNameInlineError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->setError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/d;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public logEvent(Ljava/lang/String;)V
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
    const-string v0, "key"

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 17
    .line 18
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditDetails(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showEditNickName(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->showDownloadShareIcon(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setupView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onCreate()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onSetEvents()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/sendmoney/R$menu;->menu_send_to_anyone:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onDestroy()V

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
    check-cast p1, Lgcash/module/sendmoney/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/sendmoney/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    sget v1, Lgcash/module/sendmoney/R$id;->action_info:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lgcash/common_presentation/utility/ViewUtility;->INSTANCE:Lgcash/common_presentation/utility/ViewUtility;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/ViewUtility;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->goToUserGuideActivity()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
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
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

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
    array-length p2, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p2, v0

    .line 21
    :goto_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    aget p2, p3, v0

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Q0()V

    .line 28
    .line 29
    .line 30
    :cond_2
    aget p2, p3, v0

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    if-ne p2, p3, :cond_3

    .line 34
    .line 35
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/DialogHelper;->showPermissionRedirect(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method protected onResume()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->getDetails()V

    .line 9
    .line 10
    .line 11
    const-string v0, "P2P - My QR"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSetEvents()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Processing. . ."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->L:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "ivClose"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lgcash/module/sendmoney/recieveviaqr/generatedqr/c0;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/c0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->M:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "tvEditDetails"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lgcash/module/sendmoney/recieveviaqr/generatedqr/d0;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/d0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, "ivEditNickname"

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lgcash/module/sendmoney/recieveviaqr/generatedqr/e0;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/e0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->N:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string v0, "tvDownload"

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lgcash/module/sendmoney/recieveviaqr/generatedqr/f0;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/f0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->O:Landroid/widget/TextView;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    const-string v0, "tvShare"

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v1

    .line 117
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lgcash/module/sendmoney/recieveviaqr/generatedqr/g0;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/g0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    const-string v0, "ivEditAmount"

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object v1, v0

    .line 140
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lgcash/module/sendmoney/recieveviaqr/generatedqr/h0;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/h0;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public removeAmount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeNickname()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z0()Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRContract$Presenter;->onSaveClicked()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBackground(Ljava/lang/String;)V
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
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/g;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultBackground()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setContentSquareScreenTag(Ljava/lang/String;)V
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
    const-string v0, "screenTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDefaultBackground()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgcash/module/sendmoney/R$drawable;->bg_generate_qr:I

    .line 6
    .line 7
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setDefaultLogo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgcash/module/sendmoney/R$drawable;->gcash_logo1:I

    .line 6
    .line 7
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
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
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/e;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/e;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->setDefaultLogo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSavedAmount(Ljava/lang/String;)V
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
    const-string v0, "mAmount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->f0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->displayAmount()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSavedNickname(Ljava/lang/String;)V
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
    const-string v0, "mNickname"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->e0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->displayNickName()V

    .line 9
    .line 10
    .line 11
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
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    sget v1, Lgcash/module/sendmoney/R$id;->tvNickName:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    sget v1, Lgcash/module/sendmoney/R$id;->tvMaskedName:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lgcash/module/sendmoney/R$id;->tvMobileNumber:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 57
    .line 58
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lgcash/module/sendmoney/R$id;->tvUserId_myQr:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 76
    .line 77
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 81
    .line 82
    .line 83
    sget v1, Lgcash/module/sendmoney/R$id;->tvAmount:I

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 95
    .line 96
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 100
    .line 101
    .line 102
    sget v1, Lgcash/module/sendmoney/R$id;->tvEditDetails:I

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 114
    .line 115
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 119
    .line 120
    .line 121
    sget v1, Lgcash/module/sendmoney/R$id;->tvDownload:I

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Landroid/widget/TextView;

    .line 131
    .line 132
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 133
    .line 134
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 138
    .line 139
    .line 140
    sget v1, Lgcash/module/sendmoney/R$id;->tvShare:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v1, Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 152
    .line 153
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 157
    .line 158
    .line 159
    sget v1, Lgcash/module/sendmoney/R$id;->tvTransferFees:I

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 171
    .line 172
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 180
    .line 181
    .line 182
    sget v1, Lgcash/module/sendmoney/R$id;->tvMobileNumberLabel_myQr:I

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 194
    .line 195
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 203
    .line 204
    .line 205
    sget v1, Lgcash/module/sendmoney/R$id;->tvUserIdLabel_myQr:I

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v1, Landroid/widget/TextView;

    .line 215
    .line 216
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 217
    .line 218
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 226
    .line 227
    .line 228
    sget v1, Lgcash/module/sendmoney/R$id;->tvInstruction_myQr:I

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v1, Landroid/widget/TextView;

    .line 238
    .line 239
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 240
    .line 241
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public showAmountInlineError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Z:Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgcash/module/sendmoney/R$string;->inline_error_message:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/AmountBottomSheetDialog;->setError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public showDownloadShareIcon(Z)V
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
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    if-nez p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    :goto_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->N:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, "tvDownload"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->O:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-string v0, "tvShare"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v1, v0

    .line 34
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public showEditDetails(Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->getSavedAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const-string v2, "llMyQrAmountDetails"

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v6, "ivEditAmount"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-lez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v7

    .line 29
    :cond_1
    if-ne p1, v5, :cond_2

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-nez p1, :cond_4

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->I:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v7, p1

    .line 47
    :goto_2
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_5
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v7

    .line 65
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->I:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    move-object v7, v0

    .line 77
    :goto_3
    if-ne p1, v5, :cond_8

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_8
    if-nez p1, :cond_9

    .line 82
    .line 83
    :goto_4
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public showEditNickName(Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->a0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-ne p1, v2, :cond_1

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_3
    :goto_2
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->d1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->J:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    const-string v0, "ivEditAmount"

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget v5, Lgcash/module/sendmoney/R$string;->tag_add_amount:I

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->K:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    const-string v0, "ivEditNickname"

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object v3, v0

    .line 73
    :goto_3
    if-ne p1, v2, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    if-nez p1, :cond_7

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_8
    return-void
.end method

.method public showLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/b;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showNickNameInlineError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;->Y:Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgcash/module/sendmoney/R$string;->inline_error_message_nickname_revamp:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/InputBottomSheetDialog;->setError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/generatedqr/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/recieveviaqr/generatedqr/f;-><init>(Lgcash/module/sendmoney/recieveviaqr/generatedqr/GeneratedQRActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
