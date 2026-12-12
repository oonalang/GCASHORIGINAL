.class public final Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;
.implements Lgcash/module/sendmoney/dialog/RemittanceHelperDialog$RemittanceHelperDialogListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00e3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u000f\u0010\u001d\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000fJ\u000f\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u000f\u0010\u001f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020 2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J)\u00104\u001a\u00020\u00062\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u00103\u001a\u0004\u0018\u000102H\u0014\u00a2\u0006\u0004\u00084\u00105J-\u0010:\u001a\u00020\u00062\u0006\u00100\u001a\u00020/2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\r062\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0019J\u000f\u0010>\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0005J\u000f\u0010?\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008B\u0010\u000fJ\u000f\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008C\u0010\u000fJ\u000f\u0010D\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008D\u0010\u000fJ\u000f\u0010E\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008E\u0010\u000fJ\u000f\u0010F\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008F\u0010\u000fJ\u000f\u0010G\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008G\u0010\"J\u000f\u0010H\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0005J\u000f\u0010I\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J\u000f\u0010J\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0005J%\u0010M\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\r2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\r0KH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008O\u0010\u0005R\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010R\u001a\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010e\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0016\u0010i\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010hR\"\u0010k\u001a\u00020j8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010q\u001a\u00020j8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008q\u0010l\u001a\u0004\u0008r\u0010n\"\u0004\u0008s\u0010pR\"\u0010t\u001a\u00020j8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008t\u0010l\u001a\u0004\u0008u\u0010n\"\u0004\u0008v\u0010pR\"\u0010w\u001a\u00020j8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008w\u0010l\u001a\u0004\u0008x\u0010n\"\u0004\u0008y\u0010pR\"\u0010z\u001a\u00020j8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008z\u0010l\u001a\u0004\u0008{\u0010n\"\u0004\u0008|\u0010pR(\u0010\u0081\u0001\u001a\u0012\u0012\u0004\u0012\u00020j0}j\u0008\u0012\u0004\u0012\u00020j`~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0017\u0010G\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010hR*\u0010\u0088\u0001\u001a\r \u0084\u0001*\u0005\u0018\u00010\u0083\u00010\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0085\u0001\u0010R\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R \u0010\u008d\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008a\u0001\u0010R\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R \u0010\u0090\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010R\u001a\u0006\u0008\u008f\u0001\u0010\u008c\u0001R \u0010\u0095\u0001\u001a\u00030\u0091\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0092\u0001\u0010R\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u0098\u0001\u001a\u00030\u0091\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010R\u001a\u0006\u0008\u0097\u0001\u0010\u0094\u0001R \u0010\u009d\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009a\u0001\u0010R\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a0\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009e\u0001\u0010R\u001a\u0006\u0008\u009f\u0001\u0010\u009c\u0001R \u0010\u00a5\u0001\u001a\u00030\u00a1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a2\u0001\u0010R\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R \u0010\u00aa\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a7\u0001\u0010R\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R \u0010\u00ad\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ab\u0001\u0010R\u001a\u0006\u0008\u00ac\u0001\u0010\u00a9\u0001R \u0010\u00b0\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ae\u0001\u0010R\u001a\u0006\u0008\u00af\u0001\u0010\u00a9\u0001R \u0010\u00b3\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b1\u0001\u0010R\u001a\u0006\u0008\u00b2\u0001\u0010\u008c\u0001R \u0010\u00b6\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b4\u0001\u0010R\u001a\u0006\u0008\u00b5\u0001\u0010\u008c\u0001R \u0010\u00bb\u0001\u001a\u00030\u00b7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b8\u0001\u0010R\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001f\u0010\u00bd\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008h\u0010R\u001a\u0006\u0008\u00bc\u0001\u0010\u009c\u0001R \u0010\u00c0\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00be\u0001\u0010R\u001a\u0006\u0008\u00bf\u0001\u0010\u00a9\u0001R \u0010\u00c3\u0001\u001a\u00030\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c1\u0001\u0010R\u001a\u0006\u0008\u00c2\u0001\u0010\u00a9\u0001R \u0010\u00c6\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c4\u0001\u0010R\u001a\u0006\u0008\u00c5\u0001\u0010\u009c\u0001R \u0010\u00c9\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c7\u0001\u0010R\u001a\u0006\u0008\u00c8\u0001\u0010\u009c\u0001R \u0010\u00cc\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ca\u0001\u0010R\u001a\u0006\u0008\u00cb\u0001\u0010\u009c\u0001R \u0010\u00cf\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00cd\u0001\u0010R\u001a\u0006\u0008\u00ce\u0001\u0010\u009c\u0001R \u0010\u00d2\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d0\u0001\u0010R\u001a\u0006\u0008\u00d1\u0001\u0010\u009c\u0001R \u0010\u00d7\u0001\u001a\u00030\u00d3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d4\u0001\u0010R\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R \u0010\u00dc\u0001\u001a\u00030\u00d8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d9\u0001\u0010R\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R \u0010\u00df\u0001\u001a\u00030\u0091\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00dd\u0001\u0010R\u001a\u0006\u0008\u00de\u0001\u0010\u0094\u0001R\u0017\u0010\u00e2\u0001\u001a\u00020/8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\u00a8\u0006\u00e4\u0001"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$View;",
        "Lgcash/module/sendmoney/dialog/RemittanceHelperDialog$RemittanceHelperDialogListener;",
        "<init>",
        "()V",
        "",
        "N1",
        "V0",
        "U1",
        "autoRotateAdCampaign",
        "S1",
        "B1",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onSetEvents",
        "checkFromExpressSend",
        "balance",
        "setBalance",
        "(Ljava/lang/String;)V",
        "getAmount",
        "getNumber",
        "getFirstName",
        "getMiddleName",
        "getLastName",
        "getIntentAmount",
        "",
        "fromExpressSend",
        "()Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "intent",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "message",
        "showAmountInlineError",
        "resetAmountInlineError",
        "setAmountCompleted",
        "setMobileNumberError",
        "setMobileNumberCompleted",
        "getOutGoingLimitMessage",
        "getMinimum",
        "getMinimumFee",
        "getRange",
        "getRangeFee",
        "isAmountCompleted",
        "hideSoftKeyboard",
        "showLoading",
        "hideLoading",
        "",
        "bannerList",
        "showAdBanner",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "navigateToPadalaPartners",
        "Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;",
        "C",
        "Lkotlin/Lazy;",
        "m1",
        "()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;",
        "presenter",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "D",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;",
        "E",
        "Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;",
        "adCampaignAdapter",
        "Ljava/util/Timer;",
        "F",
        "Ljava/util/Timer;",
        "swipeTimer",
        "G",
        "I",
        "adCount",
        "H",
        "currentPage",
        "Z",
        "isFirstTime",
        "Lgcash/common_presentation/utility/TextFieldInlineHelper;",
        "firstNameTextFieldInline",
        "Lgcash/common_presentation/utility/TextFieldInlineHelper;",
        "getFirstNameTextFieldInline",
        "()Lgcash/common_presentation/utility/TextFieldInlineHelper;",
        "setFirstNameTextFieldInline",
        "(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V",
        "middleNameTextFieldInline",
        "getMiddleNameTextFieldInline",
        "setMiddleNameTextFieldInline",
        "lastNameTextFieldInline",
        "getLastNameTextFieldInline",
        "setLastNameTextFieldInline",
        "mobileNumberTextFieldInline",
        "getMobileNumberTextFieldInline",
        "setMobileNumberTextFieldInline",
        "amountTextFieldInline",
        "getAmountTextFieldInline",
        "setAmountTextFieldInline",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "J",
        "Ljava/util/ArrayList;",
        "fieldList",
        "K",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Landroid/widget/EditText;",
        "M",
        "h1",
        "()Landroid/widget/EditText;",
        "etNumber",
        "N",
        "e1",
        "etFirstName",
        "Landroid/widget/ImageView;",
        "O",
        "j1",
        "()Landroid/widget/ImageView;",
        "ivBrowseContact",
        "P",
        "k1",
        "ivTooltip",
        "Landroid/widget/TextView;",
        "Q",
        "c1",
        "()Landroid/widget/TextView;",
        "btnNext",
        "R",
        "t1",
        "tvFullNameLabel",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "S",
        "n1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "rootView",
        "Landroid/view/View;",
        "T",
        "x1",
        "()Landroid/view/View;",
        "vwFirstNameLine",
        "U",
        "z1",
        "vwMiddleNameLine",
        "V",
        "y1",
        "vwLastNameLine",
        "W",
        "g1",
        "etMiddleName",
        "X",
        "f1",
        "etLastName",
        "Lgcash/common_presentation/custom/AmountEditText;",
        "Y",
        "d1",
        "()Lgcash/common_presentation/custom/AmountEditText;",
        "etAmount",
        "v1",
        "tvRecipientNumberLabel",
        "a0",
        "A1",
        "vwNumberLine",
        "b0",
        "w1",
        "vwAmountLine",
        "c0",
        "u1",
        "tvNumberError",
        "d0",
        "q1",
        "tvAmountLabel",
        "e0",
        "p1",
        "tvAmountError",
        "f0",
        "r1",
        "tvBalance",
        "g0",
        "s1",
        "tvFooter",
        "Landroidx/viewpager/widget/ViewPager;",
        "h0",
        "l1",
        "()Landroidx/viewpager/widget/ViewPager;",
        "pagerAd",
        "Lcom/google/android/material/tabs/TabLayout;",
        "i0",
        "o1",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "tabDots",
        "j0",
        "i1",
        "img_collapse_ad",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "a",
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
        "SMAP\nSendToAnyoneActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendToAnyoneActivity.kt\ngcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,537:1\n1#2:538\n1869#3,2:539\n*S KotlinDebug\n*F\n+ 1 SendToAnyoneActivity.kt\ngcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity\n*L\n276#1:539,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

.field private F:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:Z

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_presentation/utility/TextFieldInlineHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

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

.field public amountTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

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

.field public firstNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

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

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

.field public middleNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

.field public mobileNumberTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;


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
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/l;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->I:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->J:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/m;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/m;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->L:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/n;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/n;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->M:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/o;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/o;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->N:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/p;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/p;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->O:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/q;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/q;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->P:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/r;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/r;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Q:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/s;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/s;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->R:Lkotlin/Lazy;

    .line 112
    .line 113
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/t;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/t;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->S:Lkotlin/Lazy;

    .line 123
    .line 124
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/w;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/w;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->T:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/f0;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/f0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->U:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/g0;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/g0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V:Lkotlin/Lazy;

    .line 156
    .line 157
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/h0;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/h0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->W:Lkotlin/Lazy;

    .line 167
    .line 168
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/i0;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/i0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->X:Lkotlin/Lazy;

    .line 178
    .line 179
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/j0;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/j0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Y:Lkotlin/Lazy;

    .line 189
    .line 190
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/k0;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/k0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Z:Lkotlin/Lazy;

    .line 200
    .line 201
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/l0;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/l0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->a0:Lkotlin/Lazy;

    .line 211
    .line 212
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/b;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/b;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->b0:Lkotlin/Lazy;

    .line 222
    .line 223
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/c;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/c;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c0:Lkotlin/Lazy;

    .line 233
    .line 234
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/e;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/e;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d0:Lkotlin/Lazy;

    .line 244
    .line 245
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/f;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/f;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e0:Lkotlin/Lazy;

    .line 255
    .line 256
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/g;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/g;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->f0:Lkotlin/Lazy;

    .line 266
    .line 267
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/h;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/h;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->g0:Lkotlin/Lazy;

    .line 277
    .line 278
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/i;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/i;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h0:Lkotlin/Lazy;

    .line 288
    .line 289
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/j;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/j;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->i0:Lkotlin/Lazy;

    .line 299
    .line 300
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/k;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/k;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->j0:Lkotlin/Lazy;

    .line 310
    .line 311
    return-void
.end method

.method public static synthetic A0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->F1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final A1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->a0:Lkotlin/Lazy;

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

.method public static synthetic B0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->R1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final B1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->s1()Landroid/widget/TextView;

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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c1()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic C0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Z1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method public static synthetic D0()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->b1()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v0

    return-object v0
.end method

.method private static final D1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->img_collapse_ad:I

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

.method public static synthetic E0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->T1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    return-void
.end method

.method private static final E1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->ivBrowseContact:I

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

.method public static synthetic F0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->ivTooltip:I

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

.method public static synthetic G0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Q1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getFirstNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V0()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->O1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getLastNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V0()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->D1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final I1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->onAmountTextChanged()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V0()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->i2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final J1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/permission/PermissionChecker;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v2, "android.permission.READ_CONTACTS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v1, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lgcash/common/android/application/util/permission/PermissionChecker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/PermissionChecker;->invoke()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-direct {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->U1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->f2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final K1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->promptRemittanceHelpDialog()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->U0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final L1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->onButtonNextClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Z0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private static final M1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->n1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->n1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    sub-int v0, v1, v0

    .line 28
    .line 29
    int-to-double v2, v0

    .line 30
    int-to-double v0, v1

    .line 31
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v4

    .line 37
    cmpl-double v0, v2, v0

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->B1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->S1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic N0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->P1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private final N1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/TextFieldInlineHelper;->Companion:Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;->builder(Landroid/content/Context;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e1()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setEditText(Landroid/widget/EditText;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->t1()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextLabel(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->x1()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setLine(Landroid/view/View;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->build()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->setFirstNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e1()Landroid/widget/EditText;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e1()Landroid/widget/EditText;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->showKeyboard()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;->builder(Landroid/content/Context;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->g1()Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setEditText(Landroid/widget/EditText;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->t1()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextLabel(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->z1()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setLine(Landroid/view/View;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->build()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->setMiddleNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;->builder(Landroid/content/Context;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->f1()Landroid/widget/EditText;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setEditText(Landroid/widget/EditText;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->t1()Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextLabel(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->y1()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setLine(Landroid/view/View;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->build()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->setLastNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;->builder(Landroid/content/Context;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h1()Landroid/widget/EditText;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setEditText(Landroid/widget/EditText;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->v1()Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextLabel(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->A1()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setLine(Landroid/view/View;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->u1()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextError(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->build()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0, v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->setMobileNumberTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Companion;->builder(Landroid/content/Context;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d1()Lgcash/common_presentation/custom/AmountEditText;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setEditText(Landroid/widget/EditText;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->q1()Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextLabel(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->w1()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setLine(Landroid/view/View;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->p1()Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->setTextError(Landroid/widget/TextView;)Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper$Builder;->build()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->setAmountTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->J:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getFirstNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMiddleNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getLastNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static synthetic O0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->pagerAd:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->X1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;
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
    invoke-virtual {v0, p0}, Lgcash/module/sendmoney/di/Injector;->provideSendToAnyonePresenter(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/common_presentation/custom/AmountEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->W0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/common_presentation/custom/AmountEditText;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/app/ProgressDialog;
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

.method public static synthetic R0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->b2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->rootView:I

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

.method public static synthetic S0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->g2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final S1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/e0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/e0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final T0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->l1()Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->H:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->H:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-le v0, p1, :cond_2

    .line 24
    .line 25
    iput v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->H:I

    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->l1()Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->H:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->I:Z

    .line 40
    .line 41
    return-void
.end method

.method private static final T1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->s1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c1()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final U0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->btnNext:I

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

.method private final U1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/AxnShowContactSelection;

    .line 2
    .line 3
    const/16 v1, 0x407

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgcash/common/android/application/util/AxnShowContactSelection;-><init>(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/util/AxnShowContactSelection;->execute()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final V0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->isFieldComplete()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c1()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final V1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final W0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/common_presentation/custom/AmountEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->etAmount:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final W1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tabDots:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->etFirstName:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/EditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvAmountError:I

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

.method private static final Y0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->etLastName:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/EditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Y1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvAmountLabel:I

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

.method private static final Z0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->etMiddleName:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/EditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Z1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvBalance:I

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

.method private static final a1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->etNumber:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/EditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final a2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvFooter:I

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

.method public static final synthetic access$checkFieldsComplete(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getEtNumber(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h1()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final autoRotateAdCampaign()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->F:Ljava/util/Timer;

    .line 7
    .line 8
    iget v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->G:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/c0;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lgcash/module/sendmoney/sendtoanyone/landing/c0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->F:Ljava/util/Timer;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$autoRotateAdCampaign$1;

    .line 28
    .line 29
    invoke-direct {v4, v1, v2}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$autoRotateAdCampaign$1;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v5, 0x1f4

    .line 33
    .line 34
    const-wide/16 v7, 0x2710

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final b1()Lcom/gcash/iap/foundation/api/GConfigService;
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
    return-object v0
.end method

.method private static final b2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvFullNameLabel:I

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

.method private final c1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Q:Lkotlin/Lazy;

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

.method private static final c2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvNumberError:I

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

.method private final d1()Lgcash/common_presentation/custom/AmountEditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Y:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/common_presentation/custom/AmountEditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final d2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->tvRecipientNumberLabel:I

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

.method private final e1()Landroid/widget/EditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->N:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final e2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->vwAmountLine:I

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

.method private final f1()Landroid/widget/EditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->X:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final f2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->vwFirstNameLine:I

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

.method private final g1()Landroid/widget/EditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->W:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->vwLastNameLine:I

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

.method private final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->D:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->L:Lkotlin/Lazy;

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

.method public static synthetic h0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->T0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;I)V

    return-void
.end method

.method private final h1()Landroid/widget/EditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->M:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final h2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->vwMiddleNameLine:I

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

.method public static synthetic i0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->H1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->j0:Lkotlin/Lazy;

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

.method private static final i2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/R$id;->vwNumberLine:I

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

.method public static synthetic j0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->I1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->O:Lkotlin/Lazy;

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

.method public static synthetic k0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final k1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->P:Lkotlin/Lazy;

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

.method public static synthetic l0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->W1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p0

    return-object p0
.end method

.method private final l1()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h0:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Y1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic n0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->S:Lkotlin/Lazy;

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

.method public static synthetic o0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->G1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Lcom/google/android/material/tabs/TabLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->i0:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->K1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e0:Lkotlin/Lazy;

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

.method public static synthetic q0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->J1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d0:Lkotlin/Lazy;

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

.method public static synthetic r0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->L1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->f0:Lkotlin/Lazy;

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

.method public static synthetic s0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Y0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private final s1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->g0:Lkotlin/Lazy;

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

.method public static synthetic t0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->a1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private final t1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->R:Lkotlin/Lazy;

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

.method public static synthetic u0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->a2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final u1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c0:Lkotlin/Lazy;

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

.method public static synthetic v0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->E1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final v1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->Z:Lkotlin/Lazy;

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

.method public static synthetic w0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e2(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final w1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->b0:Lkotlin/Lazy;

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

.method public static synthetic x0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->M1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    return-void
.end method

.method private final x1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->T:Lkotlin/Lazy;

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

.method public static synthetic y0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->C1(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final y1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->V:Lkotlin/Lazy;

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

.method public static synthetic z0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->X0(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private final z1()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->U:Lkotlin/Lazy;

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


# virtual methods
.method public checkFromExpressSend()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->fromExpressSend()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d1()Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getIntentAmount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/AmountEditText;->setCustomText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setOnFocusOut()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setOnFocusOut()V

    .line 30
    .line 31
    .line 32
    :cond_1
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
    const-class v0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;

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

.method public fromExpressSend()Z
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
    const-string v1, "fromExpressSend"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getAmount()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->d1()Lgcash/common_presentation/custom/AmountEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/custom/AmountEditText;->getTextAmount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->amountTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "amountTextFieldInline"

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

.method public getFirstName()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->e1()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getFirstNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->firstNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "firstNameTextFieldInline"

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

.method public getIntentAmount()Ljava/lang/String;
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

.method public getLastName()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->f1()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getLastNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->lastNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "lastNameTextFieldInline"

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
    sget v0, Lgcash/module/sendmoney/R$layout;->activity_send_to_anyone:I

    .line 2
    .line 3
    return v0
.end method

.method public getMiddleName()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->g1()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getMiddleNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->middleNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "middleNameTextFieldInline"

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

.method public getMinimum()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "s2any1_minimum"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMinimumFee()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "s2any1_minimum_fee"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->mobileNumberTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "mobileNumberTextFieldInline"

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

.method public getNumber()Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/application/util/MsisdnHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h1()Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getOutGoingLimitMessage()Ljava/lang/String;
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
    sget v0, Lgcash/module/sendmoney/R$string;->gcash_padala_out_going_limit_message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRange()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "s2any1_range"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRangeFee()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "s2any1_range_fee"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/a;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hideSoftKeyboard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public isAmountCompleted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public navigateToPadalaPartners()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->navigationToPadalaPartners()V

    .line 6
    .line 7
    .line 8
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
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x407

    .line 8
    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-string p1, "contact_name"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const-string p1, "contact_number"

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_2
    const-string p1, ""

    .line 30
    .line 31
    :cond_3
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h1()Landroid/widget/EditText;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lgcash/common/android/application/util/MsisdnHelper;

    .line 36
    .line 37
    invoke-direct {p3}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lgcash/common/android/application/util/MsisdnFormat;->formatNumberWithZero(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    const/16 p1, 0x3f2

    .line 49
    .line 50
    if-ne p2, p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lgcash/module/sendmoney/R$id;->tbSendToAnyOne:I

    .line 15
    .line 16
    sget v0, Lgcash/module/sendmoney/R$string;->send_via_remittance:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getString(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->setupToolbar(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->E:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->onCreate()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->N1()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->onSetEvents()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/sendmoney/R$menu;->menu_send_to_anyone:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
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

    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->onNavigationRequest(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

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
    goto :goto_1

    .line 19
    :cond_1
    sget v1, Lgcash/module/sendmoney/R$id;->action_info:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->hideSoftKeyboard()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->onClickViewPendingTransactions()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->U1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/DialogHelper;->showPermissionRedirect(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 32
    .line 33
    .line 34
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
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->m1()Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneContract$Presenter;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSetEvents()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getFirstNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/u;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/u;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setOnTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getLastNameTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/v;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/v;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setOnTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/x;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/x;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setOnTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->h1()Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$onSetEvents$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$onSetEvents$4;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->j1()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/y;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/y;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->k1()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/z;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/z;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->c1()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/landing/a0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/a0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->n1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/b0;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/b0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 111
    .line 112
    .line 113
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

.method public resetAmountInlineError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->clearError()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->r1()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->K:Z

    .line 24
    .line 25
    return-void
.end method

.method public setAmountCompleted()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->clearError()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->r1()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->K:Z

    .line 25
    .line 26
    return-void
.end method

.method public final setAmountTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->amountTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    return-void
.end method

.method public setBalance(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "balance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->r1()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Available Balance: PHP "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setFirstNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->firstNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setLastNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->lastNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setMiddleNameTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->middleNameTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    return-void
.end method

.method public setMobileNumberCompleted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->clearError()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMobileNumberError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Please enter a valid mobile number."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getMobileNumberTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setMobileNumberTextFieldInline(Lgcash/common_presentation/utility/TextFieldInlineHelper;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/TextFieldInlineHelper;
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
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->mobileNumberTextFieldInline:Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    return-void
.end method

.method public showAdBanner(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "bannerList"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->G:I

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    if-nez p1, :cond_7

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "adCampaignAdapter"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v5, p2

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p2, Lgcash/module/sendmoney/util/AdCampaignFragment;

    .line 55
    .line 56
    invoke-direct {p2}, Lgcash/module/sendmoney/util/AdCampaignFragment;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v11, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v6, "|"

    .line 65
    .line 66
    filled-new-array {v6}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v9, 0x6

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const-string v8, "target_destination"

    .line 83
    .line 84
    const-string v9, "image_url"

    .line 85
    .line 86
    if-le v7, v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v11, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v11, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v11, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    const-string v3, "title"

    .line 114
    .line 115
    const-string v4, "Send Money to GCash"

    .line 116
    .line 117
    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->E:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object v1, v3

    .line 132
    :goto_3
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;->addAdFragment(Landroidx/fragment/app/Fragment;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->l1()Landroidx/viewpager/widget/ViewPager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->E:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 141
    .line 142
    if-nez p2, :cond_5

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v1, p2

    .line 149
    :goto_4
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->G:I

    .line 153
    .line 154
    if-le p1, v3, :cond_6

    .line 155
    .line 156
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->o1()Lcom/google/android/material/tabs/TabLayout;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->l1()Landroidx/viewpager/widget/ViewPager;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->autoRotateAdCampaign()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->o1()Lcom/google/android/material/tabs/TabLayout;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 179
    .line 180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    move v0, v4

    .line 193
    :goto_5
    if-ge v0, p2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    return-void

    .line 206
    :cond_7
    sget p1, Lgcash/module/sendmoney/R$drawable;->img_ad_default:I

    .line 207
    .line 208
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->i1()Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$a;

    .line 213
    .line 214
    invoke-direct {v1}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity$a;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v0, p1, p2, v1}, Lgcash/common/android/application/util/UiHelper;->setBgImageViewGIFSupport(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;Lcom/bumptech/glide/request/RequestListener;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public showAmountInlineError(Ljava/lang/String;)V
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->getAmountTextFieldInline()Lgcash/common_presentation/utility/TextFieldInlineHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/TextFieldInlineHelper;->setFieldComplete(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->r1()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;->K:Z

    .line 31
    .line 32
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
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/landing/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/landing/d0;-><init>(Lgcash/module/sendmoney/sendtoanyone/landing/SendToAnyoneActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
