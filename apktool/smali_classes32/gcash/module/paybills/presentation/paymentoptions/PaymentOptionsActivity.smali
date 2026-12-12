.class public final Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J+\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001f\u001a\u00020\u00062\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J)\u00105\u001a\u00020\u00062\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u0002002\u0008\u00104\u001a\u0004\u0018\u000103H\u0014\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008:\u0010\u0005J\u000f\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0005J\u000f\u0010<\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0005J\u000f\u0010=\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008=\u0010\u0005R\u001b\u0010B\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001d\u0010E\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010?\u001a\u0004\u0008D\u0010\u0014R\u001d\u0010H\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010?\u001a\u0004\u0008G\u0010\u0014R\u001d\u0010K\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010?\u001a\u0004\u0008J\u0010\u0014R\u001d\u0010N\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010?\u001a\u0004\u0008M\u0010\u0014R\u001d\u0010Q\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010?\u001a\u0004\u0008P\u0010\u0014R\u001d\u0010T\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010?\u001a\u0004\u0008S\u0010\u0014R\u001d\u0010W\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010?\u001a\u0004\u0008V\u0010\u0014R\u001d\u0010Z\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010?\u001a\u0004\u0008Y\u0010\u0014R\u001d\u0010]\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010?\u001a\u0004\u0008\\\u0010\u0014R\u001d\u0010`\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010?\u001a\u0004\u0008_\u0010\u0014R\u001d\u0010c\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010?\u001a\u0004\u0008b\u0010\u0014R\u001b\u0010f\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010?\u001a\u0004\u0008e\u0010AR\u001b\u0010i\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010?\u001a\u0004\u0008h\u0010AR\u001d\u0010l\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010?\u001a\u0004\u0008k\u0010\u0014R\u001b\u0010q\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010?\u001a\u0004\u0008o\u0010pR\u001d\u0010t\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010?\u001a\u0004\u0008s\u0010\u0014R\u001b\u0010w\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010?\u001a\u0004\u0008v\u0010pR\u001d\u0010z\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010?\u001a\u0004\u0008y\u0010\u0014R\u001d\u0010\u007f\u001a\u0004\u0018\u00010{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010?\u001a\u0004\u0008}\u0010~R \u0010\u0082\u0001\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010?\u001a\u0005\u0008\u0081\u0001\u0010\u0014R \u0010\u0085\u0001\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010?\u001a\u0005\u0008\u0084\u0001\u0010\u0014R \u0010\u0088\u0001\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010?\u001a\u0005\u0008\u0087\u0001\u0010\u0014R \u0010\u008b\u0001\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010?\u001a\u0005\u0008\u008a\u0001\u0010\u0014R\u001e\u0010\u008e\u0001\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010?\u001a\u0005\u0008\u008d\u0001\u0010AR \u0010\u0091\u0001\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010?\u001a\u0005\u0008\u0090\u0001\u0010\u0014R\u001e\u0010\u0094\u0001\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010?\u001a\u0005\u0008\u0093\u0001\u0010AR\u001e\u0010\u0097\u0001\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010?\u001a\u0005\u0008\u0096\u0001\u0010AR\u001e\u0010\u009a\u0001\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010?\u001a\u0005\u0008\u0099\u0001\u0010pR\u001e\u0010\u009d\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009b\u0001\u0010?\u001a\u0005\u0008\u009c\u0001\u0010\u0014R\u001a\u0010\u00a1\u0001\u001a\u00030\u009e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\"\u0010\u00a6\u0001\u001a\r \u00a3\u0001*\u0005\u0018\u00010\u00a2\u00010\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ab\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ad\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001R\u0019\u0010\u00af\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00a8\u0001R\u0019\u0010\u00b1\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00a8\u0001R*\u0010\u00b3\u0001\u001a\u00030\u00b2\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001a\u0010\u00bc\u0001\u001a\u00030\u00b9\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u001a\u0010\u00c2\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bf\u0001R*\u0010\u00c3\u0001\u001a\u00030\u00bd\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001a\u0010\u00c9\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00bf\u0001R\u001a\u0010\u00cb\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00bf\u0001R*\u0010\u00cc\u0001\u001a\u00030\u00bd\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00cc\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00c5\u0001\"\u0006\u0008\u00ce\u0001\u0010\u00c7\u0001R\u001a\u0010\u00d2\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R*\u0010\u00d4\u0001\u001a\u00030\u00d3\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\"\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001a\u0010\u00dd\u0001\u001a\u00030\u00da\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u001a\u0010\u00e1\u0001\u001a\u00030\u00de\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001a\u0010\u00e5\u0001\u001a\u00030\u00e2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001a\u0010\u00e7\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00d1\u0001R\u001a\u0010\u00e9\u0001\u001a\u00030\u00de\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e0\u0001R \u0010\u00ee\u0001\u001a\u00030\u00ea\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00eb\u0001\u0010?\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0017\u0010\u00f1\u0001\u001a\u0002008TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u00a8\u0006\u00f2\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "",
        "initViews",
        "setUpView",
        "",
        "note",
        "e2",
        "(Ljava/lang/String;)V",
        "R1",
        "info",
        "Lkotlin/Function0;",
        "callback",
        "c2",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/billspay/PaymentMethods;",
        "Lkotlin/collections/ArrayList;",
        "payMethods",
        "",
        "isCIMBEnabled",
        "setOptionsAdapter",
        "(Ljava/util/ArrayList;Z)V",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "displayPayOptionWrapper",
        "setBillerName",
        "setLogoImage",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/paybills/navigation/NavigationRequest;)V",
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
        "isEnable",
        "enableButton",
        "(Z)V",
        "onResume",
        "logEventGcash",
        "logEventGcredit",
        "onDestroy",
        "C",
        "Lkotlin/Lazy;",
        "F1",
        "()Z",
        "extHasPaymentOptions",
        "D",
        "G1",
        "extLogoImage",
        "E",
        "I1",
        "extPoweredBy",
        "F",
        "B1",
        "extConfirmList",
        "G",
        "C1",
        "extConfirmPayload",
        "H",
        "x1",
        "extBillerId",
        "I",
        "y1",
        "extBillerName",
        "J",
        "A1",
        "extCategoryName",
        "K",
        "u1",
        "extAcctRef",
        "L",
        "v1",
        "extAmount",
        "M",
        "D1",
        "extEnrollmentStatus",
        "N",
        "H1",
        "extPaymentMethods",
        "O",
        "z1",
        "extCIMBEnabled",
        "P",
        "U1",
        "isHulk",
        "Q",
        "Q1",
        "pageInfo",
        "",
        "R",
        "s1",
        "()D",
        "billerFee",
        "S",
        "M1",
        "gcreditResponse",
        "T",
        "p1",
        "billProtectAmnt",
        "U",
        "t1",
        "billerFieldApiResponse",
        "Ljava/io/Serializable;",
        "V",
        "L1",
        "()Ljava/io/Serializable;",
        "fieldsData",
        "W",
        "getMsisdn",
        "msisdn",
        "X",
        "E1",
        "extGGivesNotes",
        "Y",
        "J1",
        "extSlaText",
        "Z",
        "w1",
        "extBillerFieldList",
        "a0",
        "O1",
        "isfavorite",
        "b0",
        "K1",
        "extdeeplink_source",
        "c0",
        "N1",
        "hasPendingGCreditTransaction",
        "d0",
        "W1",
        "isPayWithBillProtect",
        "e0",
        "r1",
        "billProtectRate",
        "f0",
        "q1",
        "billProtectPayload",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "g0",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "presenter",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "h0",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "i0",
        "Ljava/lang/String;",
        "mPaymentId",
        "j0",
        "mConsumerId",
        "k0",
        "mPaymentMethod",
        "l0",
        "mAvailableBalance",
        "m0",
        "totalAmount",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;",
        "paymentOptionsAdapter",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;",
        "getPaymentOptionsAdapter",
        "()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;",
        "setPaymentOptionsAdapter",
        "(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V",
        "Landroidx/appcompat/widget/Toolbar;",
        "n0",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/TextView;",
        "o0",
        "Landroid/widget/TextView;",
        "textAmount",
        "p0",
        "txtBillerName",
        "textNote",
        "getTextNote",
        "()Landroid/widget/TextView;",
        "setTextNote",
        "(Landroid/widget/TextView;)V",
        "q0",
        "imgBiller",
        "r0",
        "paymentSourceInfo",
        "nextButton",
        "getNextButton",
        "setNextButton",
        "Landroid/widget/ImageView;",
        "s0",
        "Landroid/widget/ImageView;",
        "ivLogo",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "infoContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getInfoContainer",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setInfoContainer",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "t0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "list",
        "Landroid/widget/LinearLayout;",
        "u0",
        "Landroid/widget/LinearLayout;",
        "llPaymentWrapper",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "v0",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "infoHelpImage",
        "w0",
        "backButton",
        "x0",
        "root_layout",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "y0",
        "P1",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "getLayoutRes",
        "()I",
        "layoutRes",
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


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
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

.field private g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

.field private final h0:Lgcash/common/android/application/util/CommandSetter;

.field private i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private j0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Landroidx/appcompat/widget/Toolbar;

.field public nextButton:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field public paymentOptionsAdapter:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/ImageView;

.field private t0:Landroidx/recyclerview/widget/RecyclerView;

.field public textNote:Landroid/widget/TextView;

.field private u0:Landroid/widget/LinearLayout;

.field private v0:Landroidx/appcompat/widget/AppCompatImageView;

.field private w0:Landroid/widget/ImageView;

.field private x0:Landroid/widget/LinearLayout;

.field private final y0:Lkotlin/Lazy;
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/h0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/h0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/j;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/j;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/v;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/v;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->E:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/x;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/x;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->F:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/z;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/z;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->G:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/a0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/a0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->H:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/b0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/b0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->I:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/c0;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/c0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->J:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/d0;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/d0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->K:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/e0;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/e0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->L:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/i0;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/i0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->M:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/j0;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/j0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->N:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/k0;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/k0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->O:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/l0;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/l0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->P:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/d;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/d;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Q:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/e;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/e;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->R:Lkotlin/Lazy;

    .line 179
    .line 180
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/f;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/f;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->S:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/g;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/g;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->T:Lkotlin/Lazy;

    .line 201
    .line 202
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/h;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/h;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->U:Lkotlin/Lazy;

    .line 212
    .line 213
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/i;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/i;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->V:Lkotlin/Lazy;

    .line 223
    .line 224
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/k;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/k;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->W:Lkotlin/Lazy;

    .line 234
    .line 235
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/l;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/l;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->X:Lkotlin/Lazy;

    .line 245
    .line 246
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/m;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/m;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Y:Lkotlin/Lazy;

    .line 256
    .line 257
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/o;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/o;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Z:Lkotlin/Lazy;

    .line 267
    .line 268
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/p;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/p;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->a0:Lkotlin/Lazy;

    .line 278
    .line 279
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/q;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/q;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->b0:Lkotlin/Lazy;

    .line 289
    .line 290
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/r;

    .line 291
    .line 292
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/r;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->c0:Lkotlin/Lazy;

    .line 300
    .line 301
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/s;

    .line 302
    .line 303
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/s;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->d0:Lkotlin/Lazy;

    .line 311
    .line 312
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/t;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/t;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->e0:Lkotlin/Lazy;

    .line 322
    .line 323
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/u;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Lgcash/module/paybills/presentation/paymentoptions/u;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->f0:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h0:Lgcash/common/android/application/util/CommandSetter;

    .line 339
    .line 340
    const-string v0, ""

    .line 341
    .line 342
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->i0:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->j0:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->k0:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->l0:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->m0:Ljava/lang/String;

    .line 351
    .line 352
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/w;

    .line 353
    .line 354
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/w;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y0:Lkotlin/Lazy;

    .line 362
    .line 363
    return-void
.end method

.method public static synthetic A0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->a2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic B0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->l1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final B1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic C0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final C1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic D0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->a1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final D1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic E0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->k1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final E1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic F0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->i1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final F1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->C:Lkotlin/Lazy;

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

.method public static synthetic G0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Y0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final G1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic H0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->V1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private final H1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic I0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->R0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D

    move-result-wide v0

    return-wide v0
.end method

.method private final I1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic J0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Z0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final J1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic K0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->V0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final K1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic L0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->f2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final L1()Ljava/io/Serializable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/Serializable;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic M0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->T0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D

    move-result-wide v0

    return-wide v0
.end method

.method private final M1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic N0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->W0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final N1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->c0:Lkotlin/Lazy;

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

.method public static synthetic O0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->d2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private final O1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->a0:Lkotlin/Lazy;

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

.method public static synthetic P0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->e1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final P1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y0:Lkotlin/Lazy;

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

.method public static synthetic Q0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private final Q1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final R0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 3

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
    move-result-object p0

    .line 5
    const-string v0, "bullProtect_amnt"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final R1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->w0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "backButton"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/paybills/presentation/paymentoptions/g0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/paymentoptions/g0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final S0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "billProtectPayload"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lgcash/common_presentation/utility/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final S1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final T0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 3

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
    move-result-object p0

    .line 5
    const-string v0, "billProtectPremium"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final T1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "hasPendingGCreditTransaction"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final U0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 3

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
    move-result-object p0

    .line 5
    const-string v0, "biller_fee"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final U1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->P:Lkotlin/Lazy;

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

.method private static final V0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "billerFiledApiData"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final V1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "isHulk"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final W0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "account_refnum"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final W1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->d0:Lkotlin/Lazy;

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

.method private static final X0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "str_amount"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final X1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "isPayWithBillProtect"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final Y0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "billerField_list"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final Y1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "isFavourite"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final Z0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "biller_id"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final Z1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final a1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "biller_name"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final a2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "msisdn"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic access$getImgBiller$p(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIvLogo$p(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final b1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "is_cimb_enabled"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final b2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "page_Flow"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final c1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "category_name"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final c2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getInfoContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getInfoContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->r0:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "paymentSourceInfo"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string p1, "infoHelpImage"

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, p1

    .line 51
    :goto_1
    new-instance p1, Lgcash/module/paybills/presentation/paymentoptions/c;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private static final d1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "confirm_list"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final d2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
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
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method private static final e1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "confirm_payload"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final e2(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->N1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getTextNote()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getTextNote()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private static final f1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "enrollment_status"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final f2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->e2(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final g1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "ggives_notes"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final g2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->i0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->j0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->l0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->k0:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final getMsisdn()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Y1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private static final h1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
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
    move-result-object p0

    .line 5
    const-string v0, "hasPaymentOptions"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final h2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->c2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->m1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "logo_image"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final initViews()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/paybills/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "findViewById(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->n0:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    sget v1, Lgcash/module/paybills/R$id;->txtAmount:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->o0:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v1, Lgcash/module/paybills/R$id;->txtBillerName:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->p0:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Lgcash/module/paybills/R$id;->textNote:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->setTextNote(Landroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lgcash/module/paybills/R$id;->imgBiller:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->q0:Landroid/widget/TextView;

    .line 68
    .line 69
    sget v1, Lgcash/module/paybills/R$id;->paymentSourceInfo:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->r0:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v1, Lgcash/module/paybills/R$id;->nextButton:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->setNextButton(Landroid/widget/TextView;)V

    .line 94
    .line 95
    .line 96
    sget v1, Lgcash/module/paybills/R$id;->ivLogo:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s0:Landroid/widget/ImageView;

    .line 108
    .line 109
    sget v1, Lgcash/module/paybills/R$id;->infoContainer:I

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->setInfoContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 121
    .line 122
    .line 123
    sget v1, Lgcash/module/paybills/R$id;->list:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    sget v1, Lgcash/module/paybills/R$id;->llPaymentWrapper:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->u0:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    sget v1, Lgcash/module/paybills/R$id;->infoHelpImage:I

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 161
    .line 162
    sget v1, Lgcash/module/paybills/R$id;->backButton:I

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->w0:Landroid/widget/ImageView;

    .line 174
    .line 175
    sget v1, Lgcash/module/paybills/R$id;->root_layout_payment_option:I

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object v3, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->x0:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/4 v8, 0x4

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v4, p0

    .line 200
    invoke-static/range {v4 .. v9}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static synthetic j0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->o1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "payment_methods"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->U0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static final k1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "powered_by"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->S0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "sla_text"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->X1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private static final m1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "deeplink_source"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->b1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private static final n1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/io/Serializable;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "fields"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->d1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "gcreditapi_response"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->c1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final p1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static synthetic q0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->b2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic r0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/io/Serializable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->n1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method private final r1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static synthetic s0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->f1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final s1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method static synthetic setInfo$default(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->c2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setUpView()V
    .locals 13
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->o0:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v2, "textAmount"

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v12

    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->W1()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "presenter"

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v5, v12

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v5, v3

    .line 30
    :goto_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->r1()D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s1()D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-interface/range {v5 .. v10}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->getTotalAmountWithBillProtect(Ljava/lang/String;DD)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v3, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v5, v3

    .line 64
    :goto_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->r1()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s1()D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-interface/range {v5 .. v10}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->getTotalAmountWithBillProtect(Ljava/lang/String;DD)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->o0:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v12

    .line 95
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->m0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->p0:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const-string v0, "txtBillerName"

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v12

    .line 115
    :cond_6
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y1()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lgcash/module/paybills/presentation/paymentoptions/n;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lgcash/module/paybills/presentation/paymentoptions/n;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/y;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/paymentoptions/y;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getInfoContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 142
    .line 143
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->N1()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object v6, v4

    .line 152
    move-object v4, v5

    .line 153
    new-instance v5, Lgcash/module/paybills/presentation/paymentoptions/f0;

    .line 154
    .line 155
    invoke-direct {v5, p0}, Lgcash/module/paybills/presentation/paymentoptions/f0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V

    .line 156
    .line 157
    .line 158
    move-object v7, v6

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v8, "getSupportFragmentManager(...)"

    .line 164
    .line 165
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s1()D

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v9, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 177
    .line 178
    if-nez v9, :cond_7

    .line 179
    .line 180
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v9, v12

    .line 184
    :cond_7
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->p1()D

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    move-object v7, v8

    .line 189
    move-object v8, v9

    .line 190
    move-wide v9, v10

    .line 191
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->E1()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v1, p0

    .line 199
    invoke-direct/range {v0 .. v11}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;DLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->setPaymentOptionsAdapter(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    const-string v3, "list"

    .line 213
    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v12

    .line 220
    :cond_8
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v12

    .line 231
    :cond_9
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    move-object v12, v0

    .line 244
    :goto_4
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static synthetic t0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->X0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final t1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic u0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->j1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final u1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic v0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h2(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final v1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic w0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->S1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Landroid/view/View;)V

    return-void
.end method

.method private final w1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic x0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final x1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->T1(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Z

    move-result p0

    return p0
.end method

.method private final y1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic z0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Z1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final z1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->O:Lkotlin/Lazy;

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
    const-class v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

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

.method public displayPayOptionWrapper()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->u0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "llPaymentWrapper"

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

.method public enableButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getNextButton()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getInfoContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "infoContainer"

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
    sget v0, Lgcash/module/paybills/R$layout;->activity_payment_options:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNextButton()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->nextButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "nextButton"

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

.method public final getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->paymentOptionsAdapter:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "paymentOptionsAdapter"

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

.method public final getTextNote()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->textNote:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "textNote"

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

.method public logEventGcash()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h0:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "bills_pay_amount_gcash"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h0:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public logEventGcredit()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h0:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "bills_pay_amount_gcredit"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->h0:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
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
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 32
    .param p1    # Landroid/view/View;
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
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "v"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Lgcash/module/paybills/R$id;->nextButton:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->getHasGcreditEnables()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->N1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->isGGives()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const-string v3, "presenter"

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v2, v1

    .line 59
    :goto_1
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2, v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->navigationToH5Page(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v4, v1

    .line 81
    :goto_2
    iget-object v5, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->i0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->j0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->l0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->F1()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->G1()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->I1()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->C1()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->B1()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->k0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->x1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y1()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->A1()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->u1()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->D1()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->U1()Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->W1()Z

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->r1()D

    .line 182
    .line 183
    .line 184
    move-result-wide v22

    .line 185
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->q1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v24

    .line 189
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->Q1()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v25

    .line 197
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s1()D

    .line 198
    .line 199
    .line 200
    move-result-wide v26

    .line 201
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->J1()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v28

    .line 205
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->w1()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v29

    .line 213
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->O1()Z

    .line 214
    .line 215
    .line 216
    move-result v30

    .line 217
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->K1()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v31

    .line 221
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface/range {v4 .. v31}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->navigateToNextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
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
    sget-object p1, Lgcash/module/paybills/di/Injector;->INSTANCE:Lgcash/module/paybills/di/Injector;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lgcash/module/paybills/di/Injector;->providePaymentOptions(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 14
    .line 15
    const-string v0, "presenter"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_1
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->initViews()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->setUpView()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y1()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->G1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {p1, v2, v3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->setBillerName(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :cond_3
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->H1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->z1()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {p1, v2, v3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->setPaymentOption(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->R1()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getNextButton()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->M1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-class v3, Lgcash/common_data/model/billspay/ResponseGcreditLine;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lgcash/common_data/model/billspay/ResponseGcreditLine;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getExtendInfo()Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v2, v1

    .line 124
    :goto_1
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/ResponseGcreditLine;->getExtendInfo()Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->updateData(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v1

    .line 147
    :cond_6
    invoke-interface {v2, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->setGcreditDataResponse(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->v1()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v1

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v3, p1

    .line 166
    :goto_2
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->t1()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getMsisdn()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->p1()D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    iget-object v8, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->m0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface/range {v3 .. v9}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->setH5CashierData(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->L1()Ljava/io/Serializable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move-object v1, v2

    .line 198
    :goto_3
    check-cast p1, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-interface {v1, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;->processDataFromActivity(Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    :cond_a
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->g0:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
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
    check-cast p1, Lgcash/module/paybills/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->onNavigationRequest(Lgcash/module/paybills/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/paybills/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/paybills/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->enableButton(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->P1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->x0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "root_layout"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->P1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Billspay-Cashier page-All payment methods"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->P1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "BillsPay-PaymentMethod-Selection"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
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

.method public setBillerName()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "imgBiller"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->y1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "substring(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setInfoContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public setLogoImage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->G1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->s0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "ivLogo"

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity$setLogoImage$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity$setLogoImage$1;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setNextButton(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->nextButton:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method

.method public setOptionsAdapter(Ljava/util/ArrayList;Z)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/PaymentMethods;",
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
    const-string v0, "payMethods"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->setIsCIMBEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getPaymentOptionsAdapter()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setPaymentOptionsAdapter(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->paymentOptionsAdapter:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextNote(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->textNote:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method
