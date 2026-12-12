.class public final Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;
.super Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;
.implements Lgcash/module/gcredit/application/summary/OtpVerification;
.implements Lgcash/module/gcredit/application/common/OtpInOutContract$View;
.implements Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$Companion;,
        Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00f4\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00f4\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0007J\u000f\u0010\u001e\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J)\u0010\'\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0007J\u000f\u0010*\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0007J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0007J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0007J\u001f\u0010/\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u0007J\u0017\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008=\u0010<J\u001f\u0010A\u001a\u0012\u0012\u0004\u0012\u00020?0>j\u0008\u0012\u0004\u0012\u00020?`@H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ3\u0010G\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00162\u0006\u0010D\u001a\u00020\"2\u0008\u0010E\u001a\u0004\u0018\u00010\u00162\u0008\u0010F\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0007J\'\u0010L\u001a\u00020\u00082\u0016\u0010K\u001a\u0012\u0012\u0004\u0012\u00020J0>j\u0008\u0012\u0004\u0012\u00020J`@H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00162\u0006\u0010N\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010S\u001a\u00020\u00082\u0006\u0010R\u001a\u00020QH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008U\u0010\u0007J\u000f\u0010V\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008V\u0010\u0007J\u0017\u0010X\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008Z\u0010!J\u0017\u0010\\\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\\\u0010YJ\u0015\u0010^\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u001f\u00a2\u0006\u0004\u0008^\u0010YJ\u0017\u0010`\u001a\u00020\u00082\u0006\u0010_\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008`\u0010<R\"\u0010b\u001a\u00020a8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\"\u0010i\u001a\u00020h8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u001b\u0010t\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u001b\u0010y\u001a\u00020u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010q\u001a\u0004\u0008w\u0010xR\u001b\u0010|\u001a\u00020u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010q\u001a\u0004\u0008{\u0010xR\u001b\u0010\u007f\u001a\u00020u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010q\u001a\u0004\u0008~\u0010xR \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0081\u0001\u0010q\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0089\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010q\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001e\u0010\u008c\u0001\u001a\u00020u8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010q\u001a\u0005\u0008\u008b\u0001\u0010xR \u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010q\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0096\u0001\u001a\u00030\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010q\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R \u0010\u0099\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0097\u0001\u0010q\u001a\u0006\u0008\u0098\u0001\u0010\u0090\u0001R \u0010\u009c\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009a\u0001\u0010q\u001a\u0006\u0008\u009b\u0001\u0010\u0090\u0001R \u0010\u009f\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010q\u001a\u0006\u0008\u009e\u0001\u0010\u0090\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a1\u0001\u0010q\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R \u0010\u00a9\u0001\u001a\u00030\u00a5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a6\u0001\u0010q\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00ae\u0001\u001a\u00030\u00aa\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ab\u0001\u0010q\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R \u0010\u00b1\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00af\u0001\u0010q\u001a\u0006\u0008\u00b0\u0001\u0010\u0090\u0001R \u0010\u00b6\u0001\u001a\u00030\u00b2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b3\u0001\u0010q\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001a\u0010\u00ba\u0001\u001a\u00030\u00b7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001a\u0010\u00be\u0001\u001a\u00030\u00bb\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0017\u0010\u00c1\u0001\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001e\u0010\u00c8\u0001\u001a\u00020\u00168VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c6\u0001\u0010q\u001a\u0005\u0008\u00c7\u0001\u0010\u0018R\u001e\u0010\u00cb\u0001\u001a\u00020\u00168VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c9\u0001\u0010q\u001a\u0005\u0008\u00ca\u0001\u0010\u0018R\u001e\u0010\u00ce\u0001\u001a\u00020\u00168VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00cc\u0001\u0010q\u001a\u0005\u0008\u00cd\u0001\u0010\u0018R\"\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00cf\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d0\u0001\u0010q\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001e\u0010\u00d6\u0001\u001a\u00020\u00168VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d4\u0001\u0010q\u001a\u0005\u0008\u00d5\u0001\u0010\u0018R\u0019\u0010\u00d8\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00c0\u0001R\u0019\u0010\u00da\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00c0\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00bf\u0001R*\u0010\u00de\u0001\u001a\u00030\u00dd\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\"\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R*\u0010\u00e5\u0001\u001a\u00030\u00e4\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\"\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u001e\u0010\u00ee\u0001\u001a\t\u0012\u0004\u0012\u00020%0\u00eb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u001e\u0010\u00f0\u0001\u001a\t\u0012\u0004\u0012\u00020%0\u00eb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00ed\u0001R\u0017\u0010\u00f3\u0001\u001a\u00020\"8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\u00a8\u0006\u00f5\u0001"
    }
    d2 = {
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;",
        "Lgcash/module/gcredit/application/summary/OtpVerification;",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$View;",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;",
        "<init>",
        "()V",
        "",
        "initData",
        "setupViews",
        "V1",
        "Landroid/text/SpannableStringBuilder;",
        "n1",
        "()Landroid/text/SpannableStringBuilder;",
        "Landroid/text/SpannableString;",
        "j1",
        "()Landroid/text/SpannableString;",
        "p1",
        "k1",
        "M1",
        "m2",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "applyWindowInsets",
        "setupFontConfig",
        "",
        "onSupportNavigateUp",
        "()Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onResume",
        "onDestroy",
        "getOtpVerification",
        "redirectToLearnMorePage",
        "header",
        "message",
        "successSubmitRegistration",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "redirectToSuccessPage",
        "Lgcash/module/gcredit/navigation/NavigationEvent;",
        "event",
        "navigate",
        "(Lgcash/module/gcredit/navigation/NavigationEvent;)V",
        "Lgcash/module/gcredit/application/summary/dialog/DialogType;",
        "dialogType",
        "createSummaryDialogConfig",
        "(Lgcash/module/gcredit/application/summary/dialog/DialogType;)V",
        "headerTitle",
        "trackEditDetailsClicked",
        "(Ljava/lang/String;)V",
        "onEditItemClicked",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
        "Lkotlin/collections/ArrayList;",
        "getFields",
        "()Ljava/util/ArrayList;",
        "errorCode",
        "statusCode",
        "errorBody",
        "errorMessage",
        "showResponseFailed",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "showTimeOut",
        "",
        "fieldsToDisplayed",
        "renderFieldsView",
        "(Ljava/util/ArrayList;)V",
        "stringId",
        "getStringValue",
        "(I)Ljava/lang/String;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/gcredit/navigation/NavigationRequest;)V",
        "showProgress",
        "hideProgress",
        "isActive",
        "updateCIMBNotificationCheckbox",
        "(Z)V",
        "isCIMBNotificationChecked",
        "isEnabled",
        "setMultiFunderEnabled",
        "isMultiFunderEnabled",
        "updateLayoutWithConstraintSet",
        "url",
        "openFuseLegalUrl",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
        "presenter",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
        "setPresenter",
        "(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;)V",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
        "otpInOutPresenter",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
        "getOtpInOutPresenter",
        "()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
        "setOtpInOutPresenter",
        "(Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;)V",
        "Landroidx/appcompat/widget/Toolbar;",
        "G",
        "Lkotlin/Lazy;",
        "G1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/CheckBox;",
        "H",
        "z1",
        "()Landroid/widget/CheckBox;",
        "checkTac",
        "I",
        "y1",
        "checkPrivacy",
        "J",
        "w1",
        "checkCimbNotifications",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "K",
        "F1",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvFields",
        "Landroid/widget/Button;",
        "L",
        "v1",
        "()Landroid/widget/Button;",
        "btnNext",
        "M",
        "x1",
        "checkFuseLegal",
        "Landroid/widget/TextView;",
        "N",
        "H1",
        "()Landroid/widget/TextView;",
        "tvFuseLegal",
        "Landroid/view/View;",
        "O",
        "D1",
        "()Landroid/view/View;",
        "fuseLegalWrapper",
        "P",
        "J1",
        "tvPoweredBy",
        "Q",
        "I1",
        "tvHeaderTxt",
        "R",
        "K1",
        "tvToolbarTitle",
        "Landroid/widget/ImageView;",
        "S",
        "u1",
        "()Landroid/widget/ImageView;",
        "backArrow",
        "Lgcash/module/gcredit/util/CircularProgressBarWithText;",
        "T",
        "B1",
        "()Lgcash/module/gcredit/util/CircularProgressBarWithText;",
        "circularProgressBar",
        "Landroid/widget/LinearLayout;",
        "U",
        "A1",
        "()Landroid/widget/LinearLayout;",
        "cimbFooter",
        "V",
        "E1",
        "promoAndOffer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "W",
        "C1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "container",
        "Landroid/app/ProgressDialog;",
        "X",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;",
        "Y",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;",
        "adapter",
        "Z",
        "Ljava/lang/String;",
        "stepThree",
        "",
        "a0",
        "F",
        "progressStepThree",
        "b0",
        "getTncUrl",
        "tncUrl",
        "c0",
        "getCimbDataUrl",
        "cimbDataUrl",
        "d0",
        "getCreditLimit",
        "creditLimit",
        "Lgcash/common/android/model/AddressUserDetails;",
        "e0",
        "getCurrentAddress",
        "()Lgcash/common/android/model/AddressUserDetails;",
        "currentAddress",
        "f0",
        "getEventLinkId",
        "eventLinkId",
        "g0",
        "submitApplicationHeader",
        "h0",
        "submitApplicationMessage",
        "i0",
        "isMultiFunderActive",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "csAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "getCsAnalyticsTracker",
        "()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "setCsAnalyticsTracker",
        "(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
        "csGCLAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
        "getCsGCLAnalyticsTracker",
        "()Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
        "setCsGCLAnalyticsTracker",
        "(Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;)V",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "j0",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "startOtpActivityForResultForGcredit",
        "k0",
        "startLearnMoreGclActivityForResult",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Companion",
        "module-gcredit_prodRelease"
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
        "SMAP\nGCreditSummaryDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditSummaryDetailsActivity.kt\ngcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,574:1\n115#2:575\n74#2,4:576\n115#2:580\n74#2,2:581\n87#2:583\n74#2,4:584\n76#2,2:588\n*S KotlinDebug\n*F\n+ 1 GCreditSummaryDetailsActivity.kt\ngcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity\n*L\n257#1:575\n257#1:576,4\n281#1:580\n281#1:581,2\n282#1:583\n282#1:584,4\n281#1:588,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_GCL_RESULT:Ljava/lang/String; = "EXTRA_GCL_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_EMERGENCY_CONTACT:Ljava/lang/String; = "Emergency Contact"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_OTHER_PERSONAL_DETAILS:Ljava/lang/String; = "Other Personal Details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field private X:Landroid/app/ProgressDialog;

.field private Y:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

.field private final Z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:F

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public csAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public csGCLAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;
    .annotation runtime Ljavax/inject/Inject;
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

.field private g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Z

.field private final j0:Landroidx/activity/result/ActivityResultLauncher;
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

.field private final k0:Landroidx/activity/result/ActivityResultLauncher;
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

.field public otpInOutPresenter:Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public presenter:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;
    .annotation runtime Ljavax/inject/Inject;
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
    new-instance v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Companion:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/application/summary/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/b;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/gcredit/application/summary/n;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/n;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/gcredit/application/summary/s;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/s;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->I:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/gcredit/application/summary/t;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/t;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->J:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/gcredit/application/summary/u;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/u;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->K:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/gcredit/application/summary/v;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/v;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->L:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/gcredit/application/summary/x;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/x;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->M:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/gcredit/application/summary/y;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/y;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->N:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/gcredit/application/summary/z;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/z;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->O:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lgcash/module/gcredit/application/summary/a0;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/a0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->P:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lgcash/module/gcredit/application/summary/c;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/c;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Q:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lgcash/module/gcredit/application/summary/d;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/d;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->R:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lgcash/module/gcredit/application/summary/e;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/e;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->S:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lgcash/module/gcredit/application/summary/f;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/f;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->T:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lgcash/module/gcredit/application/summary/g;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/g;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->U:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lgcash/module/gcredit/application/summary/h;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/h;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->V:Lkotlin/Lazy;

    .line 179
    .line 180
    new-instance v0, Lgcash/module/gcredit/application/summary/i;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/i;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->W:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v0, "3"

    .line 192
    .line 193
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Z:Ljava/lang/String;

    .line 194
    .line 195
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    .line 197
    iput v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->a0:F

    .line 198
    .line 199
    new-instance v0, Lgcash/module/gcredit/application/summary/j;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/j;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->b0:Lkotlin/Lazy;

    .line 209
    .line 210
    new-instance v0, Lgcash/module/gcredit/application/summary/k;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/k;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->c0:Lkotlin/Lazy;

    .line 220
    .line 221
    new-instance v0, Lgcash/module/gcredit/application/summary/m;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/m;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->d0:Lkotlin/Lazy;

    .line 231
    .line 232
    new-instance v0, Lgcash/module/gcredit/application/summary/o;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/o;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->e0:Lkotlin/Lazy;

    .line 242
    .line 243
    new-instance v0, Lgcash/module/gcredit/application/summary/p;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/p;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->f0:Lkotlin/Lazy;

    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->g0:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->h0:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 261
    .line 262
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lgcash/module/gcredit/application/summary/q;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/q;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->j0:Landroidx/activity/result/ActivityResultLauncher;

    .line 275
    .line 276
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 277
    .line 278
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lgcash/module/gcredit/application/summary/r;

    .line 282
    .line 283
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/r;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->k0:Landroidx/activity/result/ActivityResultLauncher;

    .line 291
    .line 292
    return-void
.end method

.method public static synthetic A0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->f1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->U:Lkotlin/Lazy;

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

.method public static synthetic B0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->e2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final B1()Lgcash/module/gcredit/util/CircularProgressBarWithText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->T:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic C0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/common/android/model/AddressUserDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->r1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/common/android/model/AddressUserDetails;

    move-result-object p0

    return-object p0
.end method

.method private final C1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->W:Lkotlin/Lazy;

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

.method public static synthetic D0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->b1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final D1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->O:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic E0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->f2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final E1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->V:Lkotlin/Lazy;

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

.method public static synthetic F0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->a2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final F1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->K:Lkotlin/Lazy;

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

.method public static synthetic G0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->d1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final G1()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->G:Lkotlin/Lazy;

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

.method public static synthetic H0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->h2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private final H1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->N:Lkotlin/Lazy;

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

.method public static synthetic I0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->U1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final I1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Q:Lkotlin/Lazy;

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

.method public static synthetic J0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Z0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final J1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->P:Lkotlin/Lazy;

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

.method public static synthetic K0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Q1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final K1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->R:Lkotlin/Lazy;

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

.method public static synthetic L0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->R1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final L1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "progressDialog"

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v1, p0

    .line 39
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->k2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final M1()V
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
    const-class v1, Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SCENARIO_ID"

    .line 9
    .line 10
    const-string v2, "gcredit_registration"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "SAVE_OTP"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "currentScreen"

    .line 22
    .line 23
    const-string v2, "registration"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->j0:Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic N0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->m1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final N1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "positiveText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsGCLAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;->trackGCLRegistrationDialogButtonTap(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->redirectToLearnMorePage()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->s1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "negativeText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsGCLAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;->trackGCLRegistrationDialogButtonTap(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getOtpVerification()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->d2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsGCLAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;->trackGCLRegister()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->g1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackReviewScreen()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->i1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackAgreePoliciesScreen()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->l2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackReviewScreen()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->l1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->tv_promos_n_offers:I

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

.method public static synthetic U0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->e1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->rv_fields:I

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

.method public static synthetic V0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->o1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final V1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->u1()Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/gcredit/application/summary/k0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/k0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->z1()Landroid/widget/CheckBox;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lgcash/module/gcredit/application/summary/l0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/l0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->y1()Landroid/widget/CheckBox;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lgcash/module/gcredit/application/summary/m0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/m0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lgcash/module/gcredit/application/summary/n0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/n0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->x1()Landroid/widget/CheckBox;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lgcash/module/gcredit/application/summary/o0;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/o0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->v1()Landroid/widget/Button;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/gcredit/application/summary/p0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/gcredit/application/summary/p0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic W0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Y1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final W1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V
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

.method public static synthetic X0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Z1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final X1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackTncCheckbox(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackTermsAndConditionsScreen()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "gcreditapplication_confirm_checkbox"

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->logEvent(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->openTermsAndConditions()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->updateCimbTacTimeStamp()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic Y0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->c1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackDataPrivacyCheckbox(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackPrivacyAgreementScreen()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->openPrivacyConsent()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->updateCimbDataTimeStamp()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static final Z0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->iv_back_arrow_btn:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Z1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackPromosCheckbox(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->updateOtpTimeStamp()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private static final a1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->btn_next:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final a2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p2}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackTncCheckbox(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->m2()V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "https://gcash.com/terms-and-conditions/gcredit"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->openFuseLegalLinks(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final b1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->cb_promos_and_offers:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final b2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lgcash/module/gcredit/application/summary/j0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/j0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->guardDoubleClick(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final c1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->cb_fuse_legal:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final c2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, v0, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->onNextClicked(ZZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->z1()Landroid/widget/CheckBox;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->y1()Landroid/widget/CheckBox;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0, v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->onNextClicked(ZZ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final d1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->cb_privacy:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "progressDialog"

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v1, p0

    .line 39
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final e1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->cb_tac:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final e2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activityResult"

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
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v0, "EXTRA_GCL_RESULT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "AGREED"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->setCglOptedIn(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->M1()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private static final f1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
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
    const-string v0, "cimbData"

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

.method private static final f2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroidx/activity/result/ActivityResult;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->submitRegistration()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static final g1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->ll_wrapper_footer:I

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

.method private static final g2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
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
    const-string v0, "tnc"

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

.method private static final h1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/module/gcredit/util/CircularProgressBarWithText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->circular_progress_bar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final h2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->toolbar:I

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

.method private static final i1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->cl_container:I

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

.method private static final i2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->tv_fuse_legal:I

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

.method private final initData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->initializeGCLState()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->reConstructDataListFields()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getOtpInOutPresenter()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;->getPartnerNotificationStatus()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic j0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->N1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1()Landroid/text/SpannableString;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/util/GCreditFieldHelper;->INSTANCE:Lgcash/module/gcredit/util/GCreditFieldHelper;

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableString;

    .line 4
    .line 5
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_offers_and_promotions:I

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
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->addToHtmlTemplate(Ljava/lang/String;)Landroid/text/Spanned;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget v4, Lgcash/module/gcredit/R$font;->hiraya_sans_medium:I

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v0 .. v7}, Lgcash/module/gcredit/util/GCreditFieldHelper;->fontFamily$default(Lgcash/module/gcredit/util/GCreditFieldHelper;Landroid/text/SpannableString;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Landroid/text/SpannableString;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v4, Lgcash/module/gcredit/R$font;->hiraya_sans_semibold:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v3, "CIMB Bank PH."

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Lgcash/module/gcredit/util/GCreditFieldHelper;->fontFamily(Landroid/text/SpannableString;Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private static final j2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->tv_header_msg:I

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

.method public static synthetic k0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->P1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k1()Landroid/text/SpannableString;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$color;->font_0057e4:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    sget v0, Lgcash/module/gcredit/R$color;->bg_80ddeeff:I

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sget v0, Lgcash/module/gcredit/R$string;->gcredit_multifunder_fuse_legal_header:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_multifunder_fuse_tnc:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v5, Lgcash/module/gcredit/R$string;->gcredit_multifunder_fuse_privacy:I

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/text/SpannableString;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lgcash/module/gcredit/application/summary/l;

    .line 48
    .line 49
    invoke-direct {v6, p0}, Lgcash/module/gcredit/application/summary/l;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/PressableLinkMovementMethodKt;->withPressableClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableString;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v6, Lgcash/module/gcredit/application/summary/w;

    .line 59
    .line 60
    invoke-direct {v6, p0}, Lgcash/module/gcredit/application/summary/w;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v8

    .line 64
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/PressableLinkMovementMethodKt;->withPressableClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableString;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private static final k2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->tv_footer_txt:I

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

.method public static synthetic l0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->t1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackTermsAndConditionsScreen()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "https://gcash.com/terms-and-conditions/gcredit"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->openFuseLegalLinks(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final l2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->toolbar_title:I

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

.method public static synthetic m0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->j2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackPrivacyAgreementScreen()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "https://gcash.com/privacy-notice/ffi"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->openFuseLegalLinks(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private final m2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->v1()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->i0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->x1()Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic n0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->S1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Landroid/text/SpannableStringBuilder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$color;->font_0057e4:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "I agree to "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "append(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v3, "CIMB Bank Ph. Inc.\'s Data Privacy Agreement."

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x11

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static synthetic o0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final o1()Lkotlin/Unit;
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

.method public static synthetic p0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->i2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final p1()Landroid/text/SpannableStringBuilder;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$color;->font_0057e4:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "I agree to transact with CIMB Bank Ph. Inc. and its"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "append(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, " Terms & Conditions"

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x11

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v3, v0, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    const-string v0, "."

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static synthetic q0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->W1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final q1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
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
    const-string v0, "creditLimit"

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

.method public static synthetic r0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->q1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/common/android/model/AddressUserDetails;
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
    const-string v0, "current_address"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgcash/common/android/model/AddressUserDetails;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->O1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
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
    const-string v0, "eventLinkId"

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

.method private final setupViews()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->G1()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getProgressDialog(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    const-string v1, "progressDialog"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_2
    const-string v3, "Processing. . ."

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->X:Landroid/app/ProgressDialog;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter$ItemClickListener;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Y:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->F1()Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Y:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    const-string v3, "adapter"

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v2, v3

    .line 78
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->F1()Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->z1()Landroid/widget/CheckBox;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->p1()Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->y1()Landroid/widget/CheckBox;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->n1()Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->j1()Landroid/text/SpannableString;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->H1()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->k1()Landroid/text/SpannableString;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->H1()Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lgcash/module/gcredit/util/PressableLinkMovementMethod;->Companion:Lgcash/module/gcredit/util/PressableLinkMovementMethod$Companion;

    .line 150
    .line 151
    invoke-virtual {v2}, Lgcash/module/gcredit/util/PressableLinkMovementMethod$Companion;->getInstance()Lgcash/module/gcredit/util/PressableLinkMovementMethod;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->H1()Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->B1()Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Z:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/util/CircularProgressBarWithText;->setText(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->B1()Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v3, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->a0:F

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    const/4 v7, 0x0

    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    invoke-static/range {v2 .. v7}, Lgcash/module/gcredit/util/CircularProgressBarWithText;->setProgressAnimated$default(Lgcash/module/gcredit/util/CircularProgressBarWithText;FJILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static synthetic t0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->a1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->ll_fuse_legal:I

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

.method public static synthetic u0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->b2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method private final u1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->S:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic v0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->T1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final v1()Landroid/widget/Button;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->L:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic w0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->L1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w1()Landroid/widget/CheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->J:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic x0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->c2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x1()Landroid/widget/CheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->M:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic y0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/module/gcredit/util/CircularProgressBarWithText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->h1(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Lgcash/module/gcredit/util/CircularProgressBarWithText;

    move-result-object p0

    return-object p0
.end method

.method private final y1()Landroid/widget/CheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->I:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic z0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->g2(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final z1()Landroid/widget/CheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public applyWindowInsets()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->fl_parent_summary:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lgcash/module/gcredit/R$id;->toolbar_layout:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v0, Lgcash/module/gcredit/R$id;->nsv_wrapper_summary:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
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
    const-class v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;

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

.method public createSummaryDialogConfig(Lgcash/module/gcredit/application/summary/dialog/DialogType;)V
    .locals 8
    .param p1    # Lgcash/module/gcredit/application/summary/dialog/DialogType;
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
    const-string v0, "dialogType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    .line 18
    .line 19
    sget v0, Lgcash/module/gcredit/R$string;->gcredit_tnc_dsa_header_prompt:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, "getString(...)"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tnc_dsa_message_prompt:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lgcash/module/gcredit/R$string;->btn_okay:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lgcash/module/gcredit/application/summary/a;

    .line 49
    .line 50
    invoke-direct {v7}, Lgcash/module/gcredit/application/summary/a;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Lgcash/module/gcredit/application/summary/dialog/DialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1, v2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->showDialog(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public getCimbDataUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->c0:Lkotlin/Lazy;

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

.method public getCreditLimit()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->d0:Lkotlin/Lazy;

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

.method public final getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "csAnalyticsTracker"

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

.method public final getCsGCLAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csGCLAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "csGCLAnalyticsTracker"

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

.method public getCurrentAddress()Lgcash/common/android/model/AddressUserDetails;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/AddressUserDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method public getEventLinkId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->f0:Lkotlin/Lazy;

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

.method public getFields()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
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
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "fields"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->getFields(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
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
    sget v0, Lgcash/module/gcredit/R$layout;->gcredit_activity_gcredit_summary_details:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOtpInOutPresenter()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->otpInOutPresenter:Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "otpInOutPresenter"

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

.method public getOtpVerification()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->presenter:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "presenter"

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

.method public getStringValue(I)Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public getTncUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->b0:Lkotlin/Lazy;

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

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/application/summary/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/h0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isCIMBNotificationChecked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public navigate(Lgcash/module/gcredit/navigation/NavigationEvent;)V
    .locals 4
    .param p1    # Lgcash/module/gcredit/navigation/NavigationEvent;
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
    instance-of v0, p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToGclOptInConfirmationDialog;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Lgcash/module/gcredit/application/summary/c0;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lgcash/module/gcredit/application/summary/c0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lgcash/module/gcredit/application/summary/d0;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/d0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetialsExtKt;->showGclOfferDialog(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lgcash/module/gcredit/application/summary/e0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/e0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/gcredit/application/summary/f0;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lgcash/module/gcredit/application/summary/f0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v3}, Lgcash/module/gcredit/navigation/NavigationRequestKt;->trackScreenView(Landroidx/fragment/app/DialogFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 40
    .line 41
    invoke-direct {v0, p1, v2, v1, v2}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->getDialogConfig()Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetialsExtKt;->showSummaryDialog(Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lgcash/module/gcredit/application/summary/g0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/g0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lgcash/module/gcredit/application/summary/i0;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lgcash/module/gcredit/application/summary/i0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v3}, Lgcash/module/gcredit/navigation/NavigationRequestKt;->trackScreenView(Landroidx/fragment/app/DialogFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 73
    .line 74
    invoke-direct {v0, p1, v2, v1, v2}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 19
    .line 20
    const-string p2, "006300000100"

    .line 21
    .line 22
    invoke-interface {p1, p0, p2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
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
    invoke-super {p0, p1}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgcash/module/gcredit/base/ViewAttachable;->attachedView(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getOtpInOutPresenter()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p0}, Lgcash/module/gcredit/base/ViewAttachable;->attachedView(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->setupViews()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->applyWindowInsets()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->V1()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->initData()V

    .line 31
    .line 32
    .line 33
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
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->onDestroy()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onEditItemClicked(Ljava/lang/String;)V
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
    const-string v0, "headerTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->trackEditDetailsClicked(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "editSection"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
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
    check-cast p1, Lgcash/module/gcredit/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->onNavigationRequest(Lgcash/module/gcredit/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/gcredit/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/gcredit/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackReviewScreen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onStop()V

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/application/summary/Hilt_GCreditSummaryDetailsActivity;->onUserInteraction()V

    return-void
.end method

.method public openFuseLegalUrl(Ljava/lang/String;)V
    .locals 7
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
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public redirectToLearnMorePage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getPresenter()Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;->canNavigateToGCL()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "SOURCE_FLOW"

    .line 19
    .line 20
    const-string v2, "REGISTRATION"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->k0:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->M1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public redirectToSuccessPage()V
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
    const-class v1, Lgcash/module/gcredit/application/PendingRegistrationActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "header"

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->g0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->h0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_gcash_dashboard:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "cta"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x406

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public renderFieldsView(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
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
    const-string v0, "fieldsToDisplayed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Y:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "adapter"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->Y:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsAdapter;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, p1

    .line 29
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setCsAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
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
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 7
    .line 8
    return-void
.end method

.method public final setCsGCLAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;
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
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->csGCLAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;

    .line 7
    .line 8
    return-void
.end method

.method public setMultiFunderEnabled(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->i0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->A1()Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v1

    .line 15
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->updateLayoutWithConstraintSet(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->z1()Landroid/widget/CheckBox;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v3, v1

    .line 30
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->y1()Landroid/widget/CheckBox;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v3, v1

    .line 42
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->E1()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v3, v1

    .line 54
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v3, v1

    .line 66
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->D1()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move v1, v2

    .line 77
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->m2()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final setOtpInOutPresenter(Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;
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
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->otpInOutPresenter:Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 7
    .line 8
    return-void
.end method

.method public final setPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;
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
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->presenter:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;

    .line 7
    .line 8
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
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->J1()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->I1()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->K1()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->v1()Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 50
    .line 51
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 55
    .line 56
    .line 57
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
    new-instance v0, Lgcash/module/gcredit/application/summary/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gcredit/application/summary/b0;-><init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    new-instance v1, Lgcash/common/android/network/ResponseFailedDefault;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lgcash/common/android/network/ResponseFailedDefault;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x3

    .line 21
    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aput-object p1, p2, v0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p3, p2, p1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p4, p2, p1

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/network/ResponseFailed;->execute()V

    .line 36
    .line 37
    .line 38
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

.method public successSubmitRegistration(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->h0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getOtpInOutPresenter()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;->hasPartnerStatusResponse()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getOtpInOutPresenter()Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;->subscribeToPartnerPromoAndNotification()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->redirectToSuccessPage()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public trackEditDetailsClicked(Ljava/lang/String;)V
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
    const-string v0, "headerTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Other Personal Details"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackEditOtherPersonalDetails()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string v0, "Emergency Contact"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->getCsAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackEditEmergencyContact()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public updateCIMBNotificationCheckbox(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->w1()Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateLayoutWithConstraintSet(Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->C1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-int v5, v1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->v1()Landroid/widget/Button;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->C1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
