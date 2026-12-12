.class public final Lcx/ada/messaging/widget/AdaMessagingView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/ada/messaging/widget/AdaMessagingView$Companion;,
        Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;,
        Lcx/ada/messaging/widget/AdaMessagingView$a;,
        Lcx/ada/messaging/widget/AdaMessagingView$MetaFields;,
        Lcx/ada/messaging/widget/AdaMessagingView$Settings;,
        Lcx/ada/messaging/widget/AdaMessagingView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 \u00aa\u00012\u00020\u0001:\n\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001\u00ae\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\nJ\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010\nJ\u0019\u0010(\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00130-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00084\u0010\nJc\u0010<\u001a\u00020\u00082\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00132\u0016\u0008\u0002\u00109\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000208\u0018\u0001072\u0016\u0008\u0002\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000208\u0018\u0001072\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010\nJ\u001d\u0010D\u001a\u00020\u00082\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00080BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008F\u0010\nJ\u0015\u0010G\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008G\u0010&J#\u0010H\u001a\u00020\u00082\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001307H\u0007\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010J\u001a\u00020\u00082\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001307H\u0007\u00a2\u0006\u0004\u0008J\u0010IJ\u0015\u0010H\u001a\u00020\u00082\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008H\u0010MJ\u0015\u0010J\u001a\u00020\u00082\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008J\u0010MJ\r\u0010N\u001a\u00020\u0008\u00a2\u0006\u0004\u0008N\u0010\nJ\r\u0010O\u001a\u00020\u0008\u00a2\u0006\u0004\u0008O\u0010\nJ\u001d\u0010R\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u00132\u0006\u0010Q\u001a\u00020\u0013\u00a2\u0006\u0004\u0008R\u0010SJc\u0010O\u001a\u00020\u00082\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\u00132\u0016\u0008\u0002\u00109\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0018\u0001072\u0016\u0008\u0002\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0018\u0001072\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008O\u0010=JI\u0010O\u001a\u00020\u00082\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010K2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010K2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008O\u0010UJ\u0015\u0010W\u001a\u00020\u00082\u0006\u0010V\u001a\u00020\u0013\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Z\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020\u0013\u00a2\u0006\u0004\u0008Z\u0010XJ\u0015\u0010[\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0013\u00a2\u0006\u0004\u0008[\u0010XJ<\u0010b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\\\u001a\u00020\u00132!\u0010a\u001a\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]H\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0019\u0010d\u001a\u00020\u00082\u0008\u0008\u0002\u0010\\\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008d\u0010XJ0\u0010f\u001a\u00020\u00082!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]\u00a2\u0006\u0004\u0008f\u0010gJG\u0010j\u001a\u00020\u000828\u0010a\u001a4\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(i\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u00080h\u00a2\u0006\u0004\u0008j\u0010kJG\u0010l\u001a\u00020\u000828\u0010a\u001a4\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(i\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u00080h\u00a2\u0006\u0004\u0008l\u0010kR\u0016\u0010o\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010q\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u0016\u0010T\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010nR\u0016\u0010t\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010nR\u0016\u00105\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010nR\"\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000208078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\"\u0010x\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000208078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010wR\"\u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u000208078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010wR\u0016\u0010z\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010nR\u0016\u0010|\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010nR\u0016\u0010~\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010nR\"\u0010\u0081\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080B0\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u0080\u0001R\u0018\u0010\u0083\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u0082\u0001R\u0018\u0010\u0084\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0082\u0001R\u00c6\u0001\u0010\u008b\u0001\u001a\u00b0\u0001\u0012\u0004\u0012\u00020\u0013\u0012L\u0012J\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]0\u0086\u0001j$\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]`\u0087\u00010\u0085\u0001jW\u0012\u0004\u0012\u00020\u0013\u0012L\u0012J\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]0\u0086\u0001j$\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110^\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00080]`\u0087\u0001`\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008e\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u008d\u0001R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u008f\u0001R\u0019\u0010\u0092\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00082\u0010\u0091\u0001R\u001a\u0010\u0094\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u0093\u0001R\u001e\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u0095\u0001R\u0018\u0010\u0097\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0082\u0001R\u008c\u0001\u0010\u009b\u0001\u001ax\u00126\u00124\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(i\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u00080h0\u0098\u0001j;\u00126\u00124\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(i\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u00080h`\u0099\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u009a\u0001R6\u0010\u00a1\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u009c\u0001\u0012\u0004\u0012\u00020\u000c\u0018\u00010]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0005\u0008\u00a0\u0001\u0010gR/\u0010\u00a6\u0001\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0005\u0008\u00a5\u0001\u0010ER/\u0010\u00a9\u0001\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008<\u0010\u00a2\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001\"\u0005\u0008\u00a8\u0001\u0010E\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcx/ada/messaging/widget/AdaMessagingView;",
        "Landroid/webkit/WebView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "A",
        "()V",
        "K",
        "",
        "N",
        "()Z",
        "Lcx/ada/messaging/AdaEnvironment;",
        "E",
        "()Lcx/ada/messaging/AdaEnvironment;",
        "environment",
        "",
        "l",
        "(Lcx/ada/messaging/AdaEnvironment;)Ljava/lang/String;",
        "p",
        "()Ljava/lang/String;",
        "url",
        "M",
        "(Ljava/lang/String;)Z",
        "z",
        "Lcx/ada/messaging/widget/AdaMessagingView$a;",
        "y",
        "()Lcx/ada/messaging/widget/AdaMessagingView$a;",
        "value",
        "B",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "w",
        "Lcx/ada/messaging/widget/AdaMessagingView$Settings;",
        "settings",
        "k",
        "(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V",
        "t",
        "x",
        "Lcx/ada/messaging/AdaBridgeInterface;",
        "bridge",
        "m",
        "(Lcx/ada/messaging/AdaBridgeInterface;)V",
        "",
        "O",
        "()Ljava/util/Set;",
        "Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;",
        "event",
        "v",
        "(Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V",
        "r",
        "language",
        "greeting",
        "",
        "",
        "metaFields",
        "sensitiveMetaFields",
        "resetChatHistory",
        "C",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V",
        "accept",
        "setAcceptThirdPartyCookies",
        "(Z)V",
        "u",
        "Lkotlin/Function0;",
        "command",
        "q",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onAttachedToWindow",
        "initialize",
        "setMetaFields",
        "(Ljava/util/Map;)V",
        "setSensitiveMetaFields",
        "Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;",
        "metaFieldsBuilder",
        "(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V",
        "deleteHistory",
        "reset",
        "fileName",
        "data",
        "downloadTranscript",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "greetings",
        "(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V",
        "token",
        "setDeviceToken",
        "(Ljava/lang/String;)V",
        "answerId",
        "triggerAnswer",
        "setLanguage",
        "eventName",
        "Lkotlin/Function1;",
        "Lcx/ada/messaging/widget/Event;",
        "Lkotlin/ParameterName;",
        "name",
        "callback",
        "addEventCallback",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "removeEventCallbacks",
        "eventCallback",
        "removeEventCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function2;",
        "key",
        "addSdkEventCallback",
        "(Lkotlin/jvm/functions/Function2;)V",
        "removeSdkEventCallback",
        "e",
        "Ljava/lang/String;",
        "handle",
        "f",
        "cluster",
        "g",
        "h",
        "styles",
        "i",
        "j",
        "Ljava/util/Map;",
        "sensitiveMetaFieldsFromXml",
        "initialSensitiveMetaFields",
        "deviceToken",
        "n",
        "embedVersion",
        "o",
        "version",
        "",
        "Ljava/util/List;",
        "bridgePendingActions",
        "Z",
        "isInitialized",
        "isAdaReady",
        "Ljava/util/HashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Lkotlin/collections/HashMap;",
        "s",
        "Ljava/util/HashMap;",
        "eventCallbacks",
        "",
        "I",
        "loadTimeoutMillis",
        "Lcx/ada/messaging/AdaEnvironment;",
        "Lcx/ada/messaging/AdaWebSdk;",
        "Lcx/ada/messaging/AdaWebSdk;",
        "webSdk",
        "Lcx/ada/messaging/AdaBridgeInterface;",
        "bridgeInterface",
        "Ljava/util/Set;",
        "bridgeOriginRules",
        "hasWebMessageListener",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "Ljava/util/LinkedHashSet;",
        "sdkEventCallbacks",
        "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
        "Lkotlin/jvm/functions/Function1;",
        "getFilePickerCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setFilePickerCallback",
        "filePickerCallback",
        "Lkotlin/jvm/functions/Function0;",
        "getZdChatterAuthCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setZdChatterAuthCallback",
        "zdChatterAuthCallback",
        "getWebViewLoadingErrorCallback",
        "setWebViewLoadingErrorCallback",
        "webViewLoadingErrorCallback",
        "Companion",
        "a",
        "Settings",
        "MetaFields",
        "FilePickerCallback",
        "ada-messaging"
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
        "SMAP\nAdaMessagingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaMessagingView.kt\ncx/ada/messaging/widget/AdaMessagingView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1211:1\n1#2:1212\n1#2:1223\n1617#3,9:1213\n1869#3:1222\n1870#3:1224\n1626#3:1225\n1869#3,2:1226\n1869#3,2:1228\n1869#3,2:1230\n1869#3,2:1239\n382#4,7:1232\n*S KotlinDebug\n*F\n+ 1 AdaMessagingView.kt\ncx/ada/messaging/widget/AdaMessagingView\n*L\n781#1:1223\n781#1:1213,9\n781#1:1222\n781#1:1224\n781#1:1225\n792#1:1226,2\n801#1:1228,2\n802#1:1230,2\n1003#1:1239,2\n973#1:1232,7\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME_ALL:Ljava/lang/String; = "*"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Lcx/ada/messaging/AdaEnvironment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcx/ada/messaging/AdaWebSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Lcx/ada/messaging/AdaBridgeInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Z

.field private final z:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "^[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?(?:\\.[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?)*$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcx/ada/messaging/widget/AdaMessagingView;->D:Lkotlin/text/Regex;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcx/ada/messaging/widget/AdaMessagingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->h:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->k:Ljava/util/Map;

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 11
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->m:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->n:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->o:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->p:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    const/16 v0, 0x7530

    .line 16
    iput v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->t:I

    .line 17
    sget-object v1, Lcx/ada/messaging/AdaWebSdk;->Legacy:Lcx/ada/messaging/AdaWebSdk;

    iput-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 18
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->x:Ljava/util/Set;

    .line 19
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->z:Ljava/util/LinkedHashSet;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 21
    sget-object v5, Lcx/ada/messaging/R$styleable;->AdaMessagingView:[I

    .line 22
    invoke-virtual {v4, p2, v5, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v4, "obtainStyledAttributes(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_handle:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 24
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_cluster:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 25
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_greeting:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    .line 27
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_greetings:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 28
    :cond_1
    :goto_1
    iput-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 29
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_styles:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView;->h:Ljava/lang/String;

    .line 30
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_language:I

    invoke-static {p2, v4}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 31
    sget v4, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_load_timeout:I

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 32
    iput v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->t:I

    .line 33
    sget v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_metaFields:I

    const/4 v4, -0x1

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const-string v5, "openRawResource(...)"

    if-eq v0, v4, :cond_2

    .line 35
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Lcx/ada/messaging/common/UtilsKt;->createMetaFields(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    .line 37
    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 38
    :goto_2
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 39
    sget v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_sensitiveMetaFields:I

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {v0}, Lcx/ada/messaging/common/UtilsKt;->createMetaFields(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 42
    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 43
    :goto_3
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->k:Ljava/util/Map;

    .line 44
    sget v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_accept_third_party_cookies:I

    .line 45
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 46
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->setAcceptThirdPartyCookies(Z)V

    .line 47
    sget v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_device_token:I

    invoke-static {p2, v0}, Lcx/ada/messaging/common/UtilsKt;->getStringOrEmpty(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->m:Ljava/lang/String;

    .line 48
    sget v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView_ada_web_sdk:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 49
    sget-object v1, Lcx/ada/messaging/AdaWebSdk;->Messaging:Lcx/ada/messaging/AdaWebSdk;

    .line 50
    :cond_4
    iput-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    iget-object p2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    move p2, v2

    goto :goto_4

    :cond_5
    move p2, v3

    :goto_4
    iput-boolean p2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->q:Z

    goto :goto_6

    .line 53
    :goto_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    .line 54
    :cond_6
    :goto_6
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 55
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 56
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 57
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 58
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 59
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 60
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_7

    .line 62
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 63
    :cond_7
    new-instance p2, Lcx/ada/messaging/widget/AdaMessagingView$2;

    invoke-direct {p2, p1}, Lcx/ada/messaging/widget/AdaMessagingView$2;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 65
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->K()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 66
    :cond_1
    invoke-direct {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 2
    .line 3
    const-string v1, "AdaMessagingView"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "loadContent() skipped: bridgeInterface not set. Call initialize(Settings)."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "loadContent() skipped: unable to build legacy host page URL."

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->E()Lcx/ada/messaging/AdaEnvironment;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string v0, "loadContent() skipped: unable to resolve an environment for webview.html."

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->l(Lcx/ada/messaging/AdaEnvironment;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    const-string v0, "loadContent() skipped: unable to build webview.html URL."

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void

    .line 73
    :cond_6
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final B(Ljava/lang/String;)Ljava/lang/String;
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
    const-string v2, ".support"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    return-object p1
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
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
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 2
    .line 3
    if-nez v2, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcx/ada/messaging/widget/f;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v1, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lcx/ada/messaging/widget/f;-><init>(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final D(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Lcx/ada/messaging/AdaBridgeInterface;->setSensitiveMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    if-eqz p6, :cond_2

    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_1
    move p6, p0

    .line 13
    goto :goto_2

    .line 14
    :cond_2
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :goto_2
    invoke-virtual/range {p1 .. p6}, Lcx/ada/messaging/AdaBridgeInterface;->reset(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private final E()Lcx/ada/messaging/AdaEnvironment;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->u:Lcx/ada/messaging/AdaEnvironment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;->normalizeHostedWebViewCluster$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Ignoring invalid cluster for hosted webview: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "AdaMessagingView"

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcx/ada/messaging/AdaEnvironment$Production;->INSTANCE:Lcx/ada/messaging/AdaEnvironment$Production;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    if-eqz v0, :cond_6

    .line 60
    .line 61
    const-string v1, "ada.support"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v1, "localhost"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    new-instance v0, Lcx/ada/messaging/AdaEnvironment$Local;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v0, v1, v2, v3, v2}, Lcx/ada/messaging/AdaEnvironment$Local;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    const-string v1, "ada-dev2.support"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    new-instance v0, Lcx/ada/messaging/AdaEnvironment$Preprod;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v2, v1, v2}, Lcx/ada/messaging/AdaEnvironment$Preprod;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    new-instance v1, Lcx/ada/messaging/AdaEnvironment$Custom;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "https://messaging-assets."

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v1, v0}, Lcx/ada/messaging/AdaEnvironment$Custom;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    :goto_1
    sget-object v0, Lcx/ada/messaging/AdaEnvironment$Production;->INSTANCE:Lcx/ada/messaging/AdaEnvironment$Production;

    .line 126
    .line 127
    return-object v0
.end method

.method private static final F(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/AdaBridgeInterface;->setDeviceToken(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final G(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/AdaBridgeInterface;->setMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final H(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/AdaBridgeInterface;->setMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final I(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/AdaBridgeInterface;->setSensitiveMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final J(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/AdaBridgeInterface;->setSensitiveMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final K()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcx/ada/messaging/widget/AdaWebViewClient;->Companion:Lcx/ada/messaging/widget/AdaWebViewClient$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaWebViewClient$Companion;->defaultErrorCallback()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/AdaWebViewClient;

    .line 12
    .line 13
    iget v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->t:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->E()Lcx/ada/messaging/AdaEnvironment;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcx/ada/messaging/widget/j;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcx/ada/messaging/widget/j;-><init>(Lcx/ada/messaging/widget/AdaMessagingView;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v3, v4}, Lcx/ada/messaging/widget/AdaWebViewClient;-><init>(Lkotlin/jvm/functions/Function0;ILcx/ada/messaging/AdaEnvironment;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcx/ada/messaging/widget/AdaMessagingView$setupWebView$2;-><init>(Lcx/ada/messaging/widget/AdaMessagingView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final L(Lcx/ada/messaging/widget/AdaMessagingView;Landroid/webkit/WebView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->M(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->w()V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final M(Ljava/lang/String;)Z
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
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move-object v1, v0

    .line 13
    :goto_1
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->z()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v1, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;->matchesHostPageUrl$ada_messaging(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private final N()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 2
    .line 3
    sget-object v1, Lcx/ada/messaging/AdaWebSdk;->Legacy:Lcx/ada/messaging/AdaWebSdk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    return v2

    .line 9
    :cond_1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "localhost"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->u:Lcx/ada/messaging/AdaEnvironment;

    .line 22
    .line 23
    instance-of v1, v0, Lcx/ada/messaging/AdaEnvironment$Local;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    instance-of v1, v0, Lcx/ada/messaging/AdaEnvironment$Custom;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    return v2

    .line 33
    :cond_4
    if-eqz v0, :cond_6

    .line 34
    .line 35
    instance-of v1, v0, Lcx/ada/messaging/AdaEnvironment$Production;

    .line 36
    .line 37
    if-nez v1, :cond_6

    .line 38
    .line 39
    instance-of v0, v0, Lcx/ada/messaging/AdaEnvironment$Preprod;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    return v2

    .line 45
    :cond_6
    :goto_1
    return v3
.end method

.method private final O()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->E()Lcx/ada/messaging/AdaEnvironment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->l(Lcx/ada/messaging/AdaEnvironment;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;->originRuleForUrl$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public static synthetic a(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->G(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBridgeInterface$p(Lcx/ada/messaging/widget/AdaMessagingView;)Lcx/ada/messaging/AdaBridgeInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCLUSTER_IDENTIFIER_REGEX$cp()Lkotlin/text/Regex;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcx/ada/messaging/widget/AdaMessagingView;->D:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$handleBridgeEvent(Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->v(Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isTrustedBridgeSourceUrl(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->x(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic addEventCallback$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p1, "*"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcx/ada/messaging/widget/AdaMessagingView;Landroid/webkit/WebView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->L(Lcx/ada/messaging/widget/AdaMessagingView;Landroid/webkit/WebView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcx/ada/messaging/widget/AdaMessagingView;->D(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->H(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->J(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->F(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcx/ada/messaging/AdaBridgeInterface;Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcx/ada/messaging/widget/AdaMessagingView;->n(Lcx/ada/messaging/AdaBridgeInterface;Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V

    return-void
.end method

.method public static synthetic h(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->s(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcx/ada/messaging/widget/AdaMessagingView;->I(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->o(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getHandle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getCluster()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getGreetings()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getStyles()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getLoadTimeoutMillis()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->t:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getMetaFields()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->k:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->resolveInitialSensitiveMetaFields$ada_messaging()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getDeviceToken()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getEnvironment()Lcx/ada/messaging/AdaEnvironment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->u:Lcx/ada/messaging/AdaEnvironment;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getWebSdk()Lcx/ada/messaging/AdaWebSdk;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getEmbedVersion()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getVersion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->o:Ljava/lang/String;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->q:Z

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 90
    .line 91
    return-void
.end method

.method private final l(Lcx/ada/messaging/AdaEnvironment;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcx/ada/messaging/AdaEnvironment;->getWebviewHtmlUrl$ada_messaging()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "handle"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ada_web_sdk"

    .line 40
    .line 41
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 42
    .line 43
    sget-object v4, Lcx/ada/messaging/widget/AdaMessagingView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget v3, v4, v3

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    const-string v3, "messaging"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    const-string v3, "legacy"

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 76
    .line 77
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;->normalizeHostedWebViewCluster$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcx/ada/messaging/AdaEnvironment;->getWebviewCluster$ada_messaging()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const-string p1, "cluster"

    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_2
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    const-string p1, "language"

    .line 112
    .line 113
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    const-string p1, "greeting"

    .line 127
    .line 128
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    const-string p1, "metaFields"

    .line 142
    .line 143
    new-instance v1, Lorg/json/JSONObject;

    .line 144
    .line 145
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 146
    .line 147
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 155
    .line 156
    .line 157
    :cond_9
    const-string p1, "ada_host_telemetry"

    .line 158
    .line 159
    new-instance v1, Lorg/json/JSONObject;

    .line 160
    .line 161
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 162
    .line 163
    invoke-static {v3}, Lcx/ada/messaging/AdaHostTelemetryKt;->buildAndroidHostTelemetry(Lcx/ada/messaging/AdaWebSdk;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_4

    .line 190
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    const-string v1, "AdaMessagingView"

    .line 207
    .line 208
    const-string v3, "Failed to build webview.html URL."

    .line 209
    .line 210
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move-object v2, p1

    .line 221
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    return-object v2
.end method

.method private final m(Lcx/ada/messaging/AdaBridgeInterface;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->O()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "AdaMessagingView"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string p1, "Bridge messaging disabled: no trusted WebView origin could be resolved."

    .line 14
    .line 15
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->x:Ljava/util/Set;

    .line 20
    .line 21
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->x:Ljava/util/Set;

    .line 22
    .line 23
    const-string v3, "WEB_MESSAGE_LISTENER"

    .line 24
    .line 25
    invoke-static {v3}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "adaBridge"

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->y:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0, v4}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->y:Z

    .line 42
    .line 43
    :cond_2
    const-string p1, "WebViewFeature.WEB_MESSAGE_LISTENER unsupported; falling back to the prompt bridge."

    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->y:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-boolean v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->y:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-static {p0, v4}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    new-instance v1, Lcx/ada/messaging/widget/h;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcx/ada/messaging/widget/h;-><init>(Lcx/ada/messaging/AdaBridgeInterface;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v0, v1}, Landroidx/webkit/WebViewCompat;->addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/WebViewCompat$WebMessageListener;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->y:Z

    .line 77
    .line 78
    return-void
.end method

.method private static final n(Lcx/ada/messaging/AdaBridgeInterface;Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "message"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "replyProxy"

    .line 15
    .line 16
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    sget-object p2, Lcx/ada/messaging/AdaBridgeInterface;->Companion:Lcx/ada/messaging/AdaBridgeInterface$Companion;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcx/ada/messaging/AdaBridgeInterface$Companion;->isInitialStateRequest$ada_messaging(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcx/ada/messaging/AdaBridgeInterface;->getInitialStateJson()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p5, p0}, Landroidx/webkit/JavaScriptReplyProxy;->postMessage(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    invoke-virtual {p0, p1}, Lcx/ada/messaging/AdaBridgeInterface;->postMessage(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final o(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcx/ada/messaging/AdaBridgeInterface;->deleteHistory(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final p()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->u:Lcx/ada/messaging/AdaEnvironment;

    .line 19
    .line 20
    instance-of v0, v0, Lcx/ada/messaging/AdaEnvironment$Preprod;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "ada-dev2.support"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, ""

    .line 28
    .line 29
    return-object v0
.end method

.method private final q(Lkotlin/jvm/functions/Function0;)V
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
    iget-boolean v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->setDeviceToken(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->N()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcx/ada/messaging/widget/d;

    .line 33
    .line 34
    invoke-direct {v1, v0, p0}, Lcx/ada/messaging/widget/d;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static synthetic removeEventCallbacks$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p1, "*"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->removeEventCallbacks(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic reset$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p5, v0

    .line 2
    :cond_5
    invoke-virtual/range {p0 .. p5}, Lcx/ada/messaging/widget/AdaMessagingView;->reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic reset$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p5, v0

    .line 1
    :cond_5
    invoke-virtual/range {p0 .. p5}, Lcx/ada/messaging/widget/AdaMessagingView;->reset(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic resetInternal$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p7, p6, 0x8

    .line 18
    .line 19
    if-eqz p7, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p6, p6, 0x10

    .line 23
    .line 24
    if-eqz p6, :cond_5

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_5
    invoke-direct/range {p0 .. p5}, Lcx/ada/messaging/widget/AdaMessagingView;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final s(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcx/ada/messaging/AdaBridgeInterface;->setSensitiveMetaFields(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final setAcceptThirdPartyCookies(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final t()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcx/ada/messaging/AdaBridgeInterface;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcx/ada/messaging/widget/AdaMessagingView$ensureBridgeInterface$bridge$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcx/ada/messaging/widget/AdaMessagingView$ensureBridgeInterface$bridge$1;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcx/ada/messaging/AdaBridgeInterface;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->m(Lcx/ada/messaging/AdaBridgeInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method private final v(Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$Ready;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->u()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    instance-of v0, p1, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->z:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getData()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    check-cast p1, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getData()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    .line 57
    sget-object v2, Lcx/ada/messaging/widget/Event;->Companion:Lcx/ada/messaging/widget/Event$Companion;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcx/ada/messaging/widget/Event$Companion;->from(Ljava/lang/String;)Lcx/ada/messaging/widget/Event;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_3
    check-cast v0, Lcx/ada/messaging/widget/Event;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, v1

    .line 91
    :goto_3
    if-nez v2, :cond_5

    .line 92
    .line 93
    new-instance v2, Lcx/ada/messaging/widget/Event;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v2, v1, v1, v0}, Lcx/ada/messaging/widget/Event;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {v2}, Lcx/ada/messaging/widget/Event;->getEventName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    :cond_6
    invoke-virtual {p1}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x3

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, Lcx/ada/messaging/widget/Event;->copy$default(Lcx/ada/messaging/widget/Event;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcx/ada/messaging/widget/Event;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_7
    :goto_4
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$SdkEvent;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/util/HashSet;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    .line 162
    .line 163
    const-string v0, "*"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/util/HashSet;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    instance-of v0, p1, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$Error;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    check-cast p1, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$Error;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent$Error;->getError()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "Ada bridge error: "

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, "AdaWebView"

    .line 221
    .line 222
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_a
    return-void

    .line 233
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 234
    .line 235
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method private final w()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->y()Lcx/ada/messaging/widget/AdaMessagingView$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "handle"

    .line 11
    .line 12
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    const-string v2, "cluster"

    .line 28
    .line 29
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    const-string v2, "domain"

    .line 47
    .line 48
    invoke-virtual {v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    const-string v0, "language"

    .line 64
    .line 65
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_4

    .line 77
    .line 78
    const-string v0, "greeting"

    .line 79
    .line 80
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    const-string v0, "styles"

    .line 94
    .line 95
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Lorg/json/JSONObject;

    .line 109
    .line 110
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->j:Ljava/util/Map;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "metaFields"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    new-instance v0, Lorg/json/JSONObject;

    .line 129
    .line 130
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->l:Ljava/util/Map;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "sensitiveMetaFields"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->v:Lcx/ada/messaging/AdaWebSdk;

    .line 143
    .line 144
    invoke-static {v2}, Lcx/ada/messaging/AdaHostTelemetryKt;->buildAndroidHostTelemetry(Lcx/ada/messaging/AdaWebSdk;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "hostTelemetry"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "toString(...)"

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcx/ada/messaging/AdaBridgeInterface;->Companion:Lcx/ada/messaging/AdaBridgeInterface$Companion;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcx/ada/messaging/AdaBridgeInterface$Companion;->escapeForTemplateLiteral$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "__ADA_ANDROID_BRIDGE__:"

    .line 172
    .line 173
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v3, "\n                (function bootstrapLegacyRemote(attempt) {\n                  function postToNative(message) {\n                    const json = JSON.stringify(message);\n                    if (window.adaBridge) {\n                      window.adaBridge.postMessage(json);\n                    } else if (typeof window.prompt === \"function\") {\n                      window.prompt("

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " + json, \"\");\n                    }\n                  }\n\n                  function createLegacyBridgeDispatcher(adaEmbed) {\n                    return (jsonCommand) => {\n                      let command;\n                      try {\n                        command = JSON.parse(jsonCommand);\n                      } catch {\n                        postToNative({ type: \"sdk.error\", error: \"Invalid command JSON from native\" });\n                        return;\n                      }\n\n                      switch (command.type) {\n                        case \"ada.reset\":\n                          adaEmbed.reset?.(command.payload);\n                          return;\n                        case \"ada.setLanguage\":\n                          if (typeof command.payload?.language === \"string\") {\n                            adaEmbed.setLanguage?.(command.payload.language);\n                          }\n                          return;\n                        case \"ada.sendMessage\":\n                          if (typeof command.payload?.body === \"string\") {\n                            adaEmbed.sendMessage?.(command.payload.body);\n                          }\n                          return;\n                        case \"ada.setMetaFields\":\n                          if (command.payload?.fields && typeof command.payload.fields === \"object\") {\n                            adaEmbed.setMetaFields?.(command.payload.fields);\n                          }\n                          return;\n                        case \"ada.setSensitiveMetaFields\":\n                          if (command.payload?.fields && typeof command.payload.fields === \"object\") {\n                            adaEmbed.setSensitiveMetaFields?.(command.payload.fields);\n                          }\n                          return;\n                        case \"ada.setDeviceToken\":\n                          if (typeof command.payload?.token === \"string\") {\n                            adaEmbed.setDeviceToken?.(command.payload.token);\n                          }\n                          return;\n                        case \"ada.triggerAnswer\":\n                          if (typeof command.payload?.responseId === \"string\") {\n                            adaEmbed.triggerAnswer?.(command.payload.responseId);\n                          }\n                          return;\n                        case \"ada.deleteHistory\":\n                          adaEmbed.deleteHistory?.();\n                          return;\n                        default:\n                          return;\n                      }\n                    };\n                  }\n\n                  if (window.__ADA_ANDROID_LEGACY_STARTED__) {\n                    return true;\n                  }\n\n                  const adaEmbed = window.adaEmbed;\n                  if (!adaEmbed || typeof adaEmbed.start !== \"function\") {\n                    if ((attempt || 0) >= 200) {\n                      postToNative({ type: \"sdk.error\", error: \"Legacy Ada Embed did not become available within 10s\" });\n                      return true;\n                    }\n                    setTimeout(() => bootstrapLegacyRemote((attempt || 0) + 1), 50);\n                    return true;\n                  }\n\n                  window.__ADA_ANDROID_LEGACY_STARTED__ = true;\n                  window.__ADA_BRIDGE_DISPATCH__ = createLegacyBridgeDispatcher(adaEmbed);\n\n                  const config = JSON.parse(`"

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, "`);\n                  adaEmbed.start({\n                    handle: config.handle,\n                    ...(config.cluster ? { cluster: config.cluster } : {}),\n                    ...(config.domain ? { domain: config.domain } : {}),\n                    ...(config.language ? { language: config.language } : {}),\n                    ...(config.greeting ? { greeting: config.greeting } : {}),\n                    ...(config.styles ? { styles: config.styles } : {}),\n                    ...(config.metaFields ? { metaFields: config.metaFields } : {}),\n                    ...(config.sensitiveMetaFields ? { sensitiveMetaFields: config.sensitiveMetaFields } : {}),\n                    ...(config.hostTelemetry ? { hostTelemetry: config.hostTelemetry } : {}),\n                    parentElement: \"parent-element\",\n                    onAdaEmbedLoaded: () => {\n                      postToNative({ type: \"sdk.ready\" });\n                    },\n                    eventCallbacks: {\n                      \"*\": (event) => {\n                        const eventKey =\n                          typeof event?.event_name === \"string\"\n                            ? event.event_name\n                            : \"ada.legacy.event\";\n                        postToNative({ type: \"sdk.event\", key: eventKey, data: event });\n                      },\n                    },\n                  });\n\n                  return true;\n                })(0);\n                "

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final x(Ljava/lang/String;)Z
    .locals 1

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
    sget-object v0, Lcx/ada/messaging/widget/AdaMessagingView;->Companion:Lcx/ada/messaging/widget/AdaMessagingView$Companion;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcx/ada/messaging/widget/AdaMessagingView$Companion;->originRuleForUrl$ada_messaging(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->x:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final y()Lcx/ada/messaging/widget/AdaMessagingView$a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->u:Lcx/ada/messaging/AdaEnvironment;

    .line 12
    .line 13
    instance-of v1, v1, Lcx/ada/messaging/AdaEnvironment$Preprod;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v0, "ada-dev2.support"

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v0, "ada-dev2"

    .line 38
    .line 39
    :cond_2
    new-instance v1, Lcx/ada/messaging/widget/AdaMessagingView$a;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    const/4 v1, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, ".support"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v4, v5, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    new-instance v1, Lcx/ada/messaging/widget/AdaMessagingView$a;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v2, v0}, Lcx/ada/messaging/widget/AdaMessagingView$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    new-instance v1, Lcx/ada/messaging/widget/AdaMessagingView$a;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lcx/ada/messaging/widget/AdaMessagingView$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method private final z()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, ".ada.support"

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x2

    .line 49
    const-string v6, ".support"

    .line 50
    .line 51
    invoke-static {v1, v6, v3, v5, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v3, "."

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "https://"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "/mobile-sdk-webview/"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-lez v3, :cond_4

    .line 154
    .line 155
    const-string v3, "__ada-embed-version"

    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_5

    .line 165
    .line 166
    const-string v1, "__ada-chat-version"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method


# virtual methods
.method public final addEventCallback(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    check-cast v1, Ljava/util/HashSet;

    .line 7
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addEventCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->addEventCallback$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final addSdkEventCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 1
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
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->z:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final deleteHistory()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/c;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcx/ada/messaging/widget/c;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final downloadTranscript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v2, "data:text/plain; charset=utf-8;base64,"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "let(...)"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/io/FileOutputStream;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :try_start_2
    invoke-static {v2, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v0, "download"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "null cannot be cast to non-null type android.app.DownloadManager"

    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, p2

    .line 74
    check-cast v2, Landroid/app/DownloadManager;

    .line 75
    .line 76
    const-string v6, "text/plain"

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v5, 0x1

    .line 88
    move-object v4, p1

    .line 89
    move-object v3, p1

    .line 90
    invoke-virtual/range {v2 .. v10}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "Downloading File"

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    :try_start_4
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final getFilePickerCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->A:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebViewLoadingErrorCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZdChatterAuthCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->B:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V
    .locals 1
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$Settings;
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
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->k(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;->getAcceptThirdPartyCookies()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcx/ada/messaging/widget/AdaMessagingView;->setAcceptThirdPartyCookies(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->t()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->K()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->r()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->A()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcx/ada/messaging/widget/AdaMessagingView;->A()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v1

    nop

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "default_input_method"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const-string v2, "com.google.android.inputmethod.latin*"

    invoke-static {v2, v1}, LrSTe01/nnG1t5/wVcfF1/ilfLE2;->tzmyI9(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const/16 v1, 0x91

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_3
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/wavB62;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final removeEventCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/Event;",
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
    const-string v0, "eventCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcx/ada/messaging/common/UtilsKt;->removeEventCallback(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeEventCallbacks()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcx/ada/messaging/widget/AdaMessagingView;->removeEventCallbacks$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final removeEventCallbacks(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeSdkEventCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 1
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
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->z:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final reset()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v7}, Lcx/ada/messaging/widget/AdaMessagingView;->resetInternal$default(Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final reset(Ljava/lang/String;Ljava/lang/String;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    move-result-object p3

    move-object v4, p3

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz p4, :cond_2

    .line 4
    invoke-virtual {p4}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    move-result-object v0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    move-object v5, v0

    .line 5
    invoke-direct/range {v1 .. v6}, Lcx/ada/messaging/widget/AdaMessagingView;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final reset(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to reset with MetaFields.Builder."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcx/ada/messaging/widget/AdaMessagingView;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setDeviceToken(Ljava/lang/String;)V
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/a;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, p1}, Lcx/ada/messaging/widget/a;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setFilePickerCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->A:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcx/ada/messaging/AdaBridgeInterface;->setLanguage(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const-string p1, "AdaWebView"

    .line 20
    .line 21
    const-string v0, "setLanguage failed, webView needs to be initialized."

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V
    .locals 2
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "metaFieldsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/b;

    invoke-direct {v1, v0, p0, p1}, Lcx/ada/messaging/widget/b;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setMetaFields(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to MetaFields.Builder."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setMetaFields(MetaFields.Builder())"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "metaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/i;

    invoke-direct {v1, v0, p0, p1}, Lcx/ada/messaging/widget/i;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setSensitiveMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V
    .locals 2
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "metaFieldsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/e;

    invoke-direct {v1, v0, p0, p1}, Lcx/ada/messaging/widget/e;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)V

    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setSensitiveMetaFields(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to MetaFields.Builder."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "setSensitiveMetaFields(MetaFields.Builder())"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sensitiveMetaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcx/ada/messaging/widget/g;

    invoke-direct {v1, v0, p0, p1}, Lcx/ada/messaging/widget/g;-><init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lcx/ada/messaging/widget/AdaMessagingView;->q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setWebViewLoadingErrorCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setZdChatterAuthCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->B:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final triggerAnswer(Ljava/lang/String;)V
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
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView;->w:Lcx/ada/messaging/AdaBridgeInterface;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v1, p0, Lcx/ada/messaging/widget/AdaMessagingView;->r:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcx/ada/messaging/AdaBridgeInterface;->triggerAnswer(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const-string p1, "AdaWebView"

    .line 20
    .line 21
    const-string v0, "triggerAnswer failed, webView needs to be initialized."

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
